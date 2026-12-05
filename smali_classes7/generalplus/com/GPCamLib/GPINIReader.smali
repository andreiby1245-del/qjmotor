.class public Lgeneralplus/com/GPCamLib/GPINIReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INIReader_SaveLog:Ljava/lang/String; = "SaveLog"

.field private static final INIReader_ShowLog:Ljava/lang/String; = "ShowLog"

.field private static TAG:Ljava/lang/String; = "GPINIReader"

.field private static _EnableSaveLog:Z = false

.field private static _EnableShowLog:Z = false

.field private static m_Instance:Lgeneralplus/com/GPCamLib/GPINIReader;


# instance fields
.field private configuration:Ljava/util/Properties;

.field private configurationFile:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configurationFile:Ljava/lang/String;

    .line 11
    sput-object p0, Lgeneralplus/com/GPCamLib/GPINIReader;->m_Instance:Lgeneralplus/com/GPCamLib/GPINIReader;

    .line 12
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configuration:Ljava/util/Properties;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/roadcam/GoPlusCam/GoPlusCamConf.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configurationFile:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configurationFile:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configurationFile:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 24
    const-string v1, "SaveLog = false\nShowLog = false\n"

    .line 25
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lgeneralplus/com/GPCamLib/GPINIReader;->load()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    const-string v0, "SaveLog"

    invoke-virtual {p0, v0}, Lgeneralplus/com/GPCamLib/GPINIReader;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "TRUE"

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    sput-boolean v1, Lgeneralplus/com/GPCamLib/GPINIReader;->_EnableSaveLog:Z

    .line 38
    :cond_1
    const-string v0, "ShowLog"

    invoke-virtual {p0, v0}, Lgeneralplus/com/GPCamLib/GPINIReader;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {p0, v0}, Lgeneralplus/com/GPCamLib/GPINIReader;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    sput-boolean v1, Lgeneralplus/com/GPCamLib/GPINIReader;->_EnableShowLog:Z

    :cond_2
    return-void
.end method

.method public static getInstance()Lgeneralplus/com/GPCamLib/GPINIReader;
    .locals 1

    .line 1
    sget-object v0, Lgeneralplus/com/GPCamLib/GPINIReader;->m_Instance:Lgeneralplus/com/GPCamLib/GPINIReader;

    return-object v0
.end method


# virtual methods
.method public IsEnableSaveLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgeneralplus/com/GPCamLib/GPINIReader;->_EnableSaveLog:Z

    return v0
.end method

.method public IsEnableShowLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgeneralplus/com/GPCamLib/GPINIReader;->_EnableShowLog:Z

    return v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configuration:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public load()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configuration:Ljava/util/Properties;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPINIReader;->configurationFile:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Configuration error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
