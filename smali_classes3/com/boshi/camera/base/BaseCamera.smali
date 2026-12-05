.class public Lcom/boshi/camera/base/BaseCamera;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public _8567:Ljava/lang/String;

.field public bsdzdo:I

.field public bsdzfor:I

.field public bsdzif:I

.field public bsdzint:Ljava/lang/Boolean;

.field protected cameraSocket:Lcom/boshi/camera/base/CameraScoket;

.field public deviceFunc:Ljava/lang/String;

.field public fileVM:Lcom/boshi/camera/base/FileManagerVM;

.field public firmwareInfo:Lcom/boshi/camera/base/FirmwareInfo;

.field protected heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

.field public previewVM:Lcom/boshi/camera/base/PreviewVM;

.field public product:I

.field public settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzdo:I

    .line 29
    iput v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzif:I

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzint:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getRtsp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzfor:I

    return v0
.end method

.method public getSnap()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzint:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getWifiName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzdo:I

    return v0
.end method

.method public getWifiPwd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzif:I

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public invokeSocketCmd(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->cameraSocket:Lcom/boshi/camera/base/CameraScoket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/CameraScoket;->invokeSocketReceiveListener(Lcom/boshi/camera/bean/SocketCmd;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/HeartBeatTask;->invokeSocketReceiveListener(Lcom/boshi/camera/bean/SocketCmd;)V

    :cond_1
    return-void
.end method

.method public parseDeviceFunc(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/boshi/camera/base/BaseCamera;->deviceFunc:Ljava/lang/String;

    .line 5
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 8
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 9
    array-length v5, v4

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    const-class p1, Lcom/boshi/camera/base/BaseCamera;

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 15
    array-length v1, p1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_9

    aget-object v4, p1, v3

    .line 16
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    .line 19
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 25
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v2

    .line 26
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "integer"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "int"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    .line 28
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "string"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 29
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 30
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "boolean"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 31
    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 32
    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    :goto_5
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public removeSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->cameraSocket:Lcom/boshi/camera/base/CameraScoket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/CameraScoket;->removeSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/HeartBeatTask;->removeOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    :cond_1
    return-void
.end method

.method public setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->cameraSocket:Lcom/boshi/camera/base/CameraScoket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/CameraScoket;->setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/HeartBeatTask;->setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    :cond_1
    return-void
.end method

.method public setRtsp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzfor:I

    return-void
.end method

.method public setSnap(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzint:Ljava/lang/Boolean;

    return-void
.end method

.method public setWifiName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzdo:I

    return-void
.end method

.method public setWifiPwd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/base/BaseCamera;->bsdzif:I

    return-void
.end method
