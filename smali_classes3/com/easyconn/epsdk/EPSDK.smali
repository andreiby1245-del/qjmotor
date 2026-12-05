.class public Lcom/easyconn/epsdk/EPSDK;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# static fields
.field private static final TAG:Ljava/lang/String; = "epsdk"

.field private static final ourInstance:Lcom/easyconn/epsdk/EPSDK;


# instance fields
.field private mFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mInitialized:Z

.field private mUsbAccessory:Landroid/hardware/usb/UsbAccessory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPSDK;

    invoke-direct {v0}, Lcom/easyconn/epsdk/EPSDK;-><init>()V

    sput-object v0, Lcom/easyconn/epsdk/EPSDK;->ourInstance:Lcom/easyconn/epsdk/EPSDK;

    .line 13
    const-string v0, "EPSDK"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/easyconn/epsdk/EPSDK;->mInitialized:Z

    return-void
.end method

.method public static getInstance()Lcom/easyconn/epsdk/EPSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPSDK;->ourInstance:Lcom/easyconn/epsdk/EPSDK;

    return-object v0
.end method

.method private native native_bindAOATransport(I)I
.end method

.method private native native_clearClientPXCPermissionInfo()V
.end method

.method private native native_clearRejectedClientInfo()V
.end method

.method private native native_closeMirror()I
.end method

.method private native native_initialize(Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;Lcom/easyconn/epsdk/IEPCallBack;)I
.end method

.method private native native_notifyClientPXCPermission(I)I
.end method

.method private native native_notifyMirrorStatus(Z)I
.end method

.method private native native_registerScreenEventHandle(Lcom/easyconn/epsdk/IEPScreenEventHandle;)V
.end method

.method private native native_registerVideoSource(Lcom/easyconn/epsdk/IEPVideoSource;)V
.end method

.method private native native_release()V
.end method

.method private native native_requestEasyConnToBackground()I
.end method

.method private native native_requestEasyConnToMainPage()I
.end method

.method private native native_sendAudioData([BIILcom/easyconn/epsdk/EPTypes$EPAudioType;)I
.end method

.method private native native_sendAudioStart(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I
.end method

.method private native native_sendAudioStop(Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I
.end method

.method private native native_sendFileByEPFTP(Ljava/lang/String;)I
.end method

.method private native native_setLogInfo(Lcom/easyconn/epsdk/EPTypes$EPLogLevel;IZ)V
.end method

.method private native native_startAudioRecord(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;)I
.end method

.method private native native_startECService()I
.end method

.method private native native_startEPFTPService(Ljava/lang/String;)I
.end method

.method private native native_startMIService()I
.end method

.method private native native_stopAudioRecord()I
.end method

.method private native native_stopECService()V
.end method

.method private native native_stopEPFTPService()V
.end method

.method private native native_stopFileTransferByEPFTP()V
.end method

.method private native native_stopMIService()V
.end method

.method private native native_unBindAOATransport()V
.end method


# virtual methods
.method public clearClientPXCPermissionInfo()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_clearClientPXCPermissionInfo()V

    return-void
.end method

.method public clearRejectedClientInfo()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_clearRejectedClientInfo()V

    return-void
.end method

.method public closeAccessory()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeAccessory, this="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "epsdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/easyconn/epsdk/EPSDK;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    .line 4
    iget-object v2, p0, Lcom/easyconn/epsdk/EPSDK;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 6
    iput-object v0, p0, Lcom/easyconn/epsdk/EPSDK;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 7
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_unBindAOATransport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_0
    :goto_0
    const-string v0, "closeAccessory done"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public closeMirror()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_closeMirror()I

    move-result v0

    return v0
.end method

.method public initialize(Landroid/content/Context;Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;Lcom/easyconn/epsdk/IEPCallBack;)I
    .locals 2

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p2, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->workSpace:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p2, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->workSpace:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->workSpace:Ljava/lang/String;

    .line 5
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/easyconn/epsdk/EPSDK;->native_initialize(Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;Lcom/easyconn/epsdk/IEPCallBack;)I

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, -0x2

    return p1
.end method

.method public notifyClientPXCPermission(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_notifyClientPXCPermission(I)I

    move-result p1

    return p1
.end method

.method public notifyMirrorStatus(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_notifyMirrorStatus(Z)I

    move-result p1

    return p1
.end method

.method public openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openAccessory: this="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accessory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mUsbAccessory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/easyconn/epsdk/EPSDK;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "epsdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/easyconn/epsdk/EPSDK;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/easyconn/epsdk/EPSDK;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    const-string/jumbo v0, "usb"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 9
    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/easyconn/epsdk/EPSDK;->native_bindAOATransport(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    const-string p1, "bindAOATransport failed"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 14
    :cond_1
    const-string v0, "openAccessory ok"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iput-object p2, p0, Lcom/easyconn/epsdk/EPSDK;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    .line 16
    iput-object p1, p0, Lcom/easyconn/epsdk/EPSDK;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x1

    return p1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openAccessory: failed to open accessory="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2

    .line 21
    :cond_3
    :goto_1
    const-string p1, "openAccessory: accessory is online, do not need to reopen it"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public registerScreenEventHandle(Lcom/easyconn/epsdk/IEPScreenEventHandle;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_registerScreenEventHandle(Lcom/easyconn/epsdk/IEPScreenEventHandle;)V

    return-void
.end method

.method public registerVideoSource(Lcom/easyconn/epsdk/IEPVideoSource;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_registerVideoSource(Lcom/easyconn/epsdk/IEPVideoSource;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_release()V

    return-void
.end method

.method public requestEasyConnToBackgroud()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_requestEasyConnToBackground()I

    move-result v0

    return v0
.end method

.method public requestEasyConnToBackground()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_requestEasyConnToBackground()I

    move-result v0

    return v0
.end method

.method public requestEasyConnToMainPage()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_requestEasyConnToMainPage()I

    move-result v0

    return v0
.end method

.method public sendAudioStart(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x2

    return p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendAudioStart info = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "epsdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/easyconn/epsdk/EPSDK;->native_sendAudioStart(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I

    move-result p1

    return p1
.end method

.method public sendAudioStop(Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendAudioStop type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "epsdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_sendAudioStop(Lcom/easyconn/epsdk/EPTypes$EPAudioType;)I

    move-result p1

    return p1
.end method

.method public sendAudioeData([BIILcom/easyconn/epsdk/EPTypes$EPAudioType;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x2

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/easyconn/epsdk/EPSDK;->native_sendAudioData([BIILcom/easyconn/epsdk/EPTypes$EPAudioType;)I

    move-result p1

    return p1
.end method

.method public sendFileByEPFTP(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_sendFileByEPFTP(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setLogInfo(Lcom/easyconn/epsdk/EPTypes$EPLogLevel;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/easyconn/epsdk/EPSDK;->native_setLogInfo(Lcom/easyconn/epsdk/EPTypes$EPLogLevel;IZ)V

    return-void
.end method

.method public startAudioRecord(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x2

    return p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startAudioRecord info = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "epsdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_startAudioRecord(Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;)I

    move-result p1

    return p1
.end method

.method public startECService()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_startECService()I

    move-result v0

    return v0
.end method

.method public startEPFTPService(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easyconn/epsdk/EPSDK;->native_startEPFTPService(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public startMIService()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_startMIService()I

    move-result v0

    return v0
.end method

.method public stopAudioRecord()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_stopAudioRecord()I

    move-result v0

    return v0
.end method

.method public stopECService()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_stopECService()V

    return-void
.end method

.method public stopEPFTPService()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_stopEPFTPService()V

    return-void
.end method

.method public stopFileTransferByEPFTP()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_stopFileTransferByEPFTP()V

    return-void
.end method

.method public stopMIService()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easyconn/epsdk/EPSDK;->native_stopMIService()V

    return-void
.end method
