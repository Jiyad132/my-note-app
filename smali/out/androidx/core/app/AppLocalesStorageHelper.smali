.class public Landroidx/core/app/AppLocalesStorageHelper;
.super Ljava/lang/Object;
.source "AppLocalesStorageHelper.java"


# static fields
.field static final APPLICATION_LOCALES_RECORD_FILE:Ljava/lang/String; = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

.field static final DEBUG:Z = false

.field static final LOCALE_RECORD_ATTRIBUTE_TAG:Ljava/lang/String; = "application_locales"

.field static final LOCALE_RECORD_FILE_TAG:Ljava/lang/String; = "locales"

.field static final TAG:Ljava/lang/String; = "AppLocalesStorageHelper"

.field private static final sAppLocaleStorageSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/AppLocalesStorageHelper;->sAppLocaleStorageSync:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static persistLocales(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "locales"    # Ljava/lang/String;

    .line 121
    sget-object v0, Landroidx/core/app/AppLocalesStorageHelper;->sAppLocaleStorageSync:Ljava/lang/Object;

    monitor-enter v0

    .line 122
    :try_start_3
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 123
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 124
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_75

    return-void

    .line 129
    :cond_12
    :try_start_12
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_19} :catch_61
    .catchall {:try_start_12 .. :try_end_19} :catchall_75

    .line 134
    .local v1, "fos":Ljava/io/FileOutputStream;
    nop

    .line 135
    :try_start_1a
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_75

    .line 137
    .local v2, "serializer":Lorg/xmlpull/v1/XmlSerializer;
    const/4 v3, 0x0

    :try_start_1f
    invoke-interface {v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 138
    const-string v4, "UTF-8"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 139
    const-string/jumbo v4, "locales"

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 140
    const-string v4, "application_locales"

    invoke-interface {v2, v3, v4, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 141
    const-string/jumbo v4, "locales"

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 142
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_40} :catch_45
    .catchall {:try_start_1f .. :try_end_40} :catchall_43

    .line 151
    if-eqz v1, :cond_56

    .line 153
    goto :goto_50

    .line 151
    :catchall_43
    move-exception v3

    goto :goto_58

    .line 147
    :catch_45
    move-exception v3

    .line 148
    .local v3, "e":Ljava/lang/Exception;
    :try_start_46
    const-string v4, "AppLocalesStorageHelper"

    const-string v5, "Storing App Locales : Failed to persist app-locales in storage "

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_43

    .line 151
    nop

    .end local v3    # "e":Ljava/lang/Exception;
    if-eqz v1, :cond_56

    .line 153
    :goto_50
    :try_start_50
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54
    .catchall {:try_start_50 .. :try_end_53} :catchall_75

    .line 156
    :goto_53
    goto :goto_56

    .line 154
    :catch_54
    move-exception v3

    goto :goto_53

    .line 159
    .end local v1    # "fos":Ljava/io/FileOutputStream;
    .end local v2    # "serializer":Lorg/xmlpull/v1/XmlSerializer;
    :cond_56
    :goto_56
    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_75

    .line 160
    return-void

    .line 151
    .restart local v1    # "fos":Ljava/io/FileOutputStream;
    .restart local v2    # "serializer":Lorg/xmlpull/v1/XmlSerializer;
    :goto_58
    if-eqz v1, :cond_5f

    .line 153
    :try_start_5a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_5e
    .catchall {:try_start_5a .. :try_end_5d} :catchall_75

    .line 156
    goto :goto_5f

    .line 154
    :catch_5e
    move-exception v4

    .line 158
    :cond_5f
    :goto_5f
    nop

    .end local p0    # "context":Landroid/content/Context;
    .end local p1    # "locales":Ljava/lang/String;
    :try_start_60
    throw v3

    .line 130
    .end local v1    # "fos":Ljava/io/FileOutputStream;
    .end local v2    # "serializer":Lorg/xmlpull/v1/XmlSerializer;
    .restart local p0    # "context":Landroid/content/Context;
    .restart local p1    # "locales":Ljava/lang/String;
    :catch_61
    move-exception v1

    .line 131
    .local v1, "fnfe":Ljava/io/FileNotFoundException;
    const-string v2, "AppLocalesStorageHelper"

    const-string v3, "Storing App Locales : FileNotFoundException: Cannot open file %s for writing "

    const-string v4, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    monitor-exit v0

    return-void

    .line 159
    .end local v1    # "fnfe":Ljava/io/FileNotFoundException;
    :catchall_75
    move-exception v1

    monitor-exit v0
    :try_end_77
    .catchall {:try_start_60 .. :try_end_77} :catchall_75

    throw v1
.end method

.method public static readLocales(Landroid/content/Context;)Ljava/lang/String;
    .registers 10
    .param p0, "context"    # Landroid/content/Context;

    .line 58
    sget-object v0, Landroidx/core/app/AppLocalesStorageHelper;->sAppLocaleStorageSync:Ljava/lang/Object;

    monitor-enter v0

    .line 59
    :try_start_3
    const-string v1, ""
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_79

    .line 63
    .local v1, "appLocales":Ljava/lang/String;
    :try_start_5
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_b} :catch_76
    .catchall {:try_start_5 .. :try_end_b} :catchall_79

    .line 70
    .local v2, "fis":Ljava/io/FileInputStream;
    nop

    .line 72
    :try_start_c
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    .line 73
    .local v3, "parser":Lorg/xmlpull/v1/XmlPullParser;
    const-string v4, "UTF-8"

    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 75
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    .line 76
    .local v4, "outerDepth":I
    :cond_19
    :goto_19
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    move v6, v5

    .local v6, "type":I
    const/4 v7, 0x1

    if-eq v5, v7, :cond_47

    const/4 v5, 0x3

    if-ne v6, v5, :cond_2a

    .line 77
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_47

    .line 78
    :cond_2a
    if-eq v6, v5, :cond_19

    const/4 v5, 0x4

    if-ne v6, v5, :cond_30

    .line 79
    goto :goto_19

    .line 82
    :cond_30
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 83
    .local v5, "tagName":Ljava/lang/String;
    const-string/jumbo v7, "locales"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    .line 84
    const-string v7, "application_locales"

    const/4 v8, 0x0

    invoke-interface {v3, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_44
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_44} :catch_53
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_44} :catch_51
    .catchall {:try_start_c .. :try_end_44} :catchall_4f

    .line 86
    .end local v1    # "appLocales":Ljava/lang/String;
    .local v7, "appLocales":Ljava/lang/String;
    move-object v1, v7

    goto :goto_47

    .line 88
    .end local v5    # "tagName":Ljava/lang/String;
    .end local v7    # "appLocales":Ljava/lang/String;
    .restart local v1    # "appLocales":Ljava/lang/String;
    :cond_46
    goto :goto_19

    .line 94
    .end local v3    # "parser":Lorg/xmlpull/v1/XmlPullParser;
    .end local v4    # "outerDepth":I
    .end local v6    # "type":I
    :cond_47
    :goto_47
    if-eqz v2, :cond_5f

    .line 96
    :goto_49
    :try_start_49
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d
    .catchall {:try_start_49 .. :try_end_4c} :catchall_79

    .line 99
    :goto_4c
    goto :goto_5f

    .line 97
    :catch_4d
    move-exception v3

    goto :goto_4c

    .line 94
    :catchall_4f
    move-exception v3

    goto :goto_6d

    .line 89
    :catch_51
    move-exception v3

    goto :goto_54

    :catch_53
    move-exception v3

    .line 90
    .local v3, "e":Ljava/lang/Exception;
    :goto_54
    :try_start_54
    const-string v4, "AppLocalesStorageHelper"

    const-string v5, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catchall {:try_start_54 .. :try_end_5b} :catchall_4f

    .line 94
    nop

    .end local v3    # "e":Ljava/lang/Exception;
    if-eqz v2, :cond_5f

    .line 96
    goto :goto_49

    .line 103
    :cond_5f
    :goto_5f
    :try_start_5f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_66

    goto :goto_6b

    .line 111
    :cond_66
    const-string v3, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 113
    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_5f .. :try_end_6c} :catchall_79

    return-object v1

    .line 94
    :goto_6d
    if-eqz v2, :cond_74

    .line 96
    :try_start_6f
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_73
    .catchall {:try_start_6f .. :try_end_72} :catchall_79

    .line 99
    goto :goto_74

    .line 97
    :catch_73
    move-exception v4

    .line 101
    :cond_74
    :goto_74
    nop

    .end local p0    # "context":Landroid/content/Context;
    :try_start_75
    throw v3

    .line 64
    .end local v2    # "fis":Ljava/io/FileInputStream;
    .restart local p0    # "context":Landroid/content/Context;
    :catch_76
    move-exception v2

    .line 69
    .local v2, "fnfe":Ljava/io/FileNotFoundException;
    monitor-exit v0

    return-object v1

    .line 114
    .end local v1    # "appLocales":Ljava/lang/String;
    .end local v2    # "fnfe":Ljava/io/FileNotFoundException;
    :catchall_79
    move-exception v1

    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_75 .. :try_end_7b} :catchall_79

    throw v1
.end method
