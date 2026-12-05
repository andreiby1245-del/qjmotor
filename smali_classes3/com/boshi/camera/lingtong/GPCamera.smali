.class public Lcom/boshi/camera/lingtong/GPCamera;
.super Lcom/boshi/camera/base/BaseCamera;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/product/IGPCamera;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/BaseCamera;-><init>()V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/boshi/camera/base/BaseCamera;->product:I

    return-void
.end method

.method public static executeCommandLine(Ljava/lang/String;J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/boshi/camera/lingtong/bsdzdo;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/bsdzdo;-><init>(Ljava/lang/Process;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 8
    iget-object p1, v0, Lcom/boshi/camera/lingtong/bsdzdo;->bsdzif:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return p1

    .line 19
    :cond_0
    :try_start_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 24
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 27
    throw p1
.end method


# virtual methods
.method public connectGpWifi()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cameraIp "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->i(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sput-object v0, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x1f91

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 8
    new-instance v4, Ljava/net/InetSocketAddress;

    sget-object v5, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x1388

    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/16 v4, 0x7d0

    .line 9
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 10
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gpcam connectGpWifi "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->i(Ljava/lang/String;)V

    move v3, v2

    .line 18
    :goto_0
    const-string v4, "GPCamera"

    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "connectGpWifi=%s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    .line 19
    sget-object v4, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 20
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v4

    sget-object v5, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamConnectToDevice(Ljava/lang/String;I)I

    const/16 v0, 0x14

    :goto_1
    move v4, v2

    :cond_1
    :goto_2
    if-eqz v3, :cond_6

    const-wide/16 v5, 0x3e8

    .line 23
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :goto_3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v5

    invoke-virtual {v5}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamGetStatus()I

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    .line 50
    :try_start_2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    .line 51
    :cond_3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    sget-object v4, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetGPCamSetDownloadPath(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    const-string v4, "Menu.xml"

    invoke-virtual {v3, v4}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetGPCamSendGetParameterFile(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamGetStatus()I

    move v4, v1

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    .line 73
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    :catch_2
    :goto_4
    move v3, v2

    move v4, v3

    goto :goto_2

    :cond_6
    move v2, v4

    :cond_7
    return v2
.end method
