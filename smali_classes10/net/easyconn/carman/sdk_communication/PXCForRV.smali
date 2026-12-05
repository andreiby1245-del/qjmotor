.class public Lnet/easyconn/carman/sdk_communication/PXCForRV;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForRV.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PXCForRV"


# instance fields
.field private mMirrorHeight:I

.field private mMirrorWidth:I

.field private mMirroring:Z

.field private mRV_ControlType:I

.field private mRV_Version:I

.field private mStartImageCover:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    const-string v0, "PXCForRV"

    .line 39
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mRV_ControlType:I

    .line 41
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_AUTH_HUID;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_AUTH_HUID;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 42
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_MIRROR_START;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_MIRROR_START;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_MIRROR_STOP;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_MIRROR_STOP;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 44
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_RVINFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_RVINFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 45
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_SCREEN_TOUCH;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_SCREEN_TOUCH;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 4

    .line 90
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/rv.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RV:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nMirroring:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isMirroring()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 94
    new-instance v0, Ljava/io/File;

    const-string v2, "/data/local/tmp/rv_new/rv.cfg"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "RV4X not install!\n"

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 100
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "RV_VERSION"

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 111
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 112
    throw v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getControlType()I
    .locals 1

    .line 153
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mRV_ControlType:I

    return v0
.end method

.method public getMirrorHeight()I
    .locals 1

    .line 67
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorHeight:I

    return v0
.end method

.method public getMirrorWidth()I
    .locals 1

    .line 63
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorWidth:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 145
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mRV_Version:I

    return v0
.end method

.method public isMirroring()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirroring:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStartImageCover()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mStartImageCover:Z

    return v0
.end method

.method public onConnect()V
    .locals 2

    .line 125
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForRvConnectChanged(Z)V

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    .line 131
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForRvConnectChanged(Z)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 58
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorState(Z)V

    return-void
.end method

.method public setControlType(I)V
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mRV_ControlType:I

    return-void
.end method

.method setMirrorSize(II)V
    .locals 0

    .line 71
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorWidth:I

    .line 72
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorHeight:I

    return-void
.end method

.method public setMirrorState(Z)V
    .locals 3

    .line 76
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirroring:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 78
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirroring:Z

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorWidth:I

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirrorHeight:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onRVSetMirrorStateOn(II)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onRVSetMirrorStateOff()V

    .line 83
    :cond_2
    :goto_1
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mMirroring:Z

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 141
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->mRV_Version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 137
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCForRV;->TAG:Ljava/lang/String;

    return-object v0
.end method
