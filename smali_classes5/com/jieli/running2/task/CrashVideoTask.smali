.class public Lcom/jieli/running2/task/CrashVideoTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

.field public final bsdzif:Ljava/net/Socket;

.field public final bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

.field public bsdznew:Ljava/lang/String;

.field public final bsdztry:Lcom/jieli/running2/task/bsdzdo;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Lcom/jieli/running2/task/VideoServer$CrashVideoListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    const-string v0, "CrashVideoTask"

    iput-object v0, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    .line 35
    new-instance v0, Lcom/jieli/running2/task/bsdzdo;

    invoke-direct {v0, p0}, Lcom/jieli/running2/task/bsdzdo;-><init>(Lcom/jieli/running2/task/CrashVideoTask;)V

    iput-object v0, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdztry:Lcom/jieli/running2/task/bsdzdo;

    .line 36
    iput-object p1, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    .line 37
    iput-object p2, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzfor:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    .line 38
    new-instance p1, Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-direct {p1}, Lcom/jieli/lib/dv/control/player/MovWrapper;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    return-void
.end method


# virtual methods
.method public final bsdzdo(Ljava/io/InputStream;)I
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    const/4 v1, -0x1

    const/16 v2, 0x14

    .line 1
    :try_start_0
    new-array v3, v2, [B

    const/4 v4, 0x1

    .line 2
    new-array v5, v4, [B

    const/4 v6, 0x4

    .line 3
    new-array v7, v6, [B

    .line 4
    new-array v8, v6, [B

    .line 5
    new-array v9, v6, [B

    move v10, v0

    :goto_0
    if-eq v10, v2, :cond_3

    rsub-int/lit8 v11, v10, 0x14

    if-lt v11, v6, :cond_0

    .line 12
    new-array v11, v6, [B

    goto :goto_1

    .line 14
    :cond_0
    new-array v11, v11, [B

    .line 16
    :goto_1
    invoke-virtual {p1, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-gez v12, :cond_1

    return v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v13

    invoke-virtual {v13}, Lcom/example/ipcamera/application/BsdzApplication;->isAbnormalExitThread()Z

    move-result v13

    if-eqz v13, :cond_2

    return v1

    .line 23
    :cond_2
    invoke-static {v11, v0, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v12

    goto :goto_0

    .line 27
    :cond_3
    invoke-static {v3, v0, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-static {v3, v6, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x8

    .line 29
    invoke-static {v3, v2, v8, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x10

    .line 30
    invoke-static {v3, v2, v9, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    invoke-static {v5}, Lcom/jieli/lib/dv/control/projection/tools/FormatHex;->byteArrayToInt([B)I

    move-result v2

    .line 33
    invoke-static {v7}, Lcom/jieli/lib/dv/control/projection/tools/FormatHex;->byteArrayToInt([B)I

    .line 34
    invoke-static {v8}, Lcom/jieli/lib/dv/control/projection/tools/FormatHex;->byteArrayToInt([B)I

    move-result v3

    .line 35
    invoke-static {v9}, Lcom/jieli/lib/dv/control/projection/tools/FormatHex;->byteArrayToInt([B)I

    if-lez v3, :cond_8

    const/high16 v5, 0x500000

    if-ge v3, v5, :cond_8

    .line 39
    new-array v5, v3, [B

    move v6, v0

    :goto_2
    if-eq v6, v3, :cond_7

    sub-int v7, v3, v6

    const/16 v8, 0x400

    if-lt v7, v8, :cond_4

    .line 46
    new-array v7, v8, [B

    .line 47
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    goto :goto_3

    .line 49
    :cond_4
    new-array v7, v7, [B

    .line 50
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    :goto_3
    if-gez v8, :cond_5

    return v0

    .line 56
    :cond_5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v9

    invoke-virtual {v9}, Lcom/example/ipcamera/application/BsdzApplication;->isAbnormalExitThread()Z

    move-result v9

    if-eqz v9, :cond_6

    return v1

    .line 59
    :cond_6
    invoke-static {v7, v0, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v8

    goto :goto_2

    .line 74
    :cond_7
    iget-object p1, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {p1, v2, v5}, Lcom/jieli/lib/dv/control/player/MovWrapper;->write(I[B)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :cond_8
    return v0
.end method

.method public final bsdzdo(ILjava/lang/String;)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", msg : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzfor:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {v0, p1, p2}, Lcom/jieli/running2/task/VideoServer$CrashVideoListener;->onError(ILjava/lang/String;)V

    .line 83
    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public initMovWrapper(Ljava/lang/String;III)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delete file success, saveFilePath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {v0, p4}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setFrameRate(I)Z

    .line 14
    iget-object p4, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {p4, p2, p3}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setResolution(II)Z

    .line 15
    iget-object p2, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    iget-object p3, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdztry:Lcom/jieli/running2/task/bsdzdo;

    invoke-virtual {p2, p3}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setOnRecordListener(Lcom/jieli/lib/dv/control/player/OnRecordListener;)V

    .line 16
    iget-object p2, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {p2, p1}, Lcom/jieli/lib/dv/control/player/MovWrapper;->create(Ljava/lang/String;)Z

    move-result p2

    .line 17
    iget-object p3, p0, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "create file result : "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " , savePath = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    const-string v2, "close mov wrapper failed."

    const-string v3, "movWrapper close failed."

    const-string v4, "movWrapper close ....savePath = "

    const-string v0, "saveDir >> "

    invoke-super {v1}, Ljava/lang/Thread;->run()V

    .line 2
    iget-object v5, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0xee2

    const/16 v8, 0xee3

    .line 4
    :try_start_0
    invoke-virtual {v5}, Ljava/net/Socket;->getPort()I

    move-result v5

    .line 5
    const-string v9, "FMedia"

    const/16 v10, 0x2711

    const/4 v12, 0x1

    if-ne v5, v10, :cond_1

    .line 8
    const-string v9, "RMedia"

    move v5, v12

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 9
    :goto_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v10

    invoke-virtual {v10}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v10

    if-eqz v10, :cond_3

    if-ne v5, v12, :cond_2

    .line 12
    invoke-virtual {v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearLevel()I

    move-result v10

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontLevel()I

    move-result v10

    goto :goto_1

    :cond_3
    move v10, v12

    .line 15
    :goto_1
    invoke-static {v10}, Lcom/jieli/running2/util/AppUtils;->getRtsResolution(I)[I

    move-result-object v10

    .line 16
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v14

    invoke-virtual {v14}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v15

    invoke-virtual {v15}, Lcom/example/ipcamera/application/BsdzApplication;->getUUID()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v11, "Record"

    .line 18
    invoke-static {v14, v15, v9, v11}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 20
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getCrashVideoName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 21
    iget-object v13, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    aget v0, v10, v16

    aget v9, v10, v12

    .line 23
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v10

    invoke-virtual {v10}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v10

    if-eqz v10, :cond_5

    if-ne v5, v12, :cond_4

    .line 26
    invoke-virtual {v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearRate()I

    move-result v5

    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontRate()I

    move-result v5

    goto :goto_2

    :cond_5
    const/16 v5, 0x1e

    .line 29
    :goto_2
    invoke-virtual {v1, v11, v0, v9, v5}, Lcom/jieli/running2/task/CrashVideoTask;->initMovWrapper(Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_6

    .line 31
    const-string v5, "init mov wrapper failed."

    const/16 v9, 0xee1

    invoke-virtual {v1, v9, v5}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V

    .line 33
    :cond_6
    iget-object v5, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/net/Socket;->isConnected()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    .line 36
    :try_start_1
    iget-object v5, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(Ljava/io/InputStream;)I

    move-result v5

    if-gtz v5, :cond_6

    if-gez v5, :cond_7

    .line 40
    const-string v0, "device offline."

    const/16 v5, 0xee4

    invoke-virtual {v1, v5, v0}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    if-eqz v0, :cond_8

    .line 56
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    if-eqz v0, :cond_c

    .line 62
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->close()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    .line 66
    :cond_9
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_9

    :catch_2
    move-exception v0

    .line 69
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    if-eqz v0, :cond_a

    .line 74
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    if-eqz v0, :cond_c

    .line 80
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->close()Z

    move-result v0

    if-nez v0, :cond_b

    .line 63
    :goto_6
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, v7, v2}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V

    goto :goto_7

    .line 84
    :cond_b
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :goto_7
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {v0, v6}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setOnRecordListener(Lcom/jieli/lib/dv/control/player/OnRecordListener;)V

    :cond_c
    :goto_8
    return-void

    .line 85
    :goto_9
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzif:Ljava/net/Socket;

    if-eqz v0, :cond_d

    .line 87
    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :cond_d
    :goto_a
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    if-eqz v0, :cond_f

    .line 93
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->close()Z

    move-result v0

    if-nez v0, :cond_e

    .line 94
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1, v7, v2}, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo(ILjava/lang/String;)V

    goto :goto_b

    .line 97
    :cond_e
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdznew:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :goto_b
    iget-object v0, v1, Lcom/jieli/running2/task/CrashVideoTask;->bsdzint:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {v0, v6}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setOnRecordListener(Lcom/jieli/lib/dv/control/player/OnRecordListener;)V

    .line 101
    :cond_f
    throw v5
.end method
