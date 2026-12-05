.class public Lnet/easyconn/carman/speech/utils/AssertPCMReader;
.super Ljava/lang/Object;
.source "AssertPCMReader.java"


# static fields
.field private static a:Lnet/easyconn/carman/speech/utils/AssertPCMReader;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/utils/AssertPCMReader;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/AssertPCMReader;->a:Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/AssertPCMReader;->a:Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/AssertPCMReader;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/utils/AssertPCMReader;->a:Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/AssertPCMReader;->a:Lnet/easyconn/carman/speech/utils/AssertPCMReader;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized read(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v3

    .line 4
    new-instance v4, Lnet/easyconn/carman/speech/utils/EcAudioData;

    invoke-direct {v4}, Lnet/easyconn/carman/speech/utils/EcAudioData;-><init>()V

    .line 5
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/utils/EcAudioData;->onReadStart()V

    .line 6
    sget-object v5, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v3, p1, v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v2

    const/16 v5, 0x1000

    .line 13
    new-array v5, v5, [B

    .line 15
    :goto_0
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    .line 16
    invoke-virtual {v4, v5, v6}, Lnet/easyconn/carman/speech/utils/EcAudioData;->onReadData([BI)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/utils/EcAudioData;->onReadEnd()V

    .line 19
    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v3, p1, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "AssertPCMReader"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "read cost = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 22
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    const-string p2, "AssertPCMReader"

    .line 24
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method
