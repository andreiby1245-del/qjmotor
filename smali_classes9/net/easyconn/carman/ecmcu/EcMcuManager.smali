.class public Lnet/easyconn/carman/ecmcu/EcMcuManager;
.super Ljava/lang/Object;
.source "EcMcuManager.java"

# interfaces
.implements Lcom/easyconn/epsdk/IEPCallBack;


# static fields
.field private static final TAG:Ljava/lang/String; = "EcMcuManager"

.field private static mcuManager:Lnet/easyconn/carman/ecmcu/EcMcuManager;


# instance fields
.field private mIEPCallBack:Lcom/easyconn/epsdk/IEPCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;
    .locals 1

    .line 26
    sget-object v0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mcuManager:Lnet/easyconn/carman/ecmcu/EcMcuManager;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lnet/easyconn/carman/ecmcu/EcMcuManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ecmcu/EcMcuManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mcuManager:Lnet/easyconn/carman/ecmcu/EcMcuManager;

    .line 29
    :cond_0
    sget-object v0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mcuManager:Lnet/easyconn/carman/ecmcu/EcMcuManager;

    return-object v0
.end method


# virtual methods
.method public getDouble(Lcom/easyconn/epsdk/EPMInstDataEnum;)D
    .locals 2

    .line 62
    invoke-static {p1}, Lcom/easyconn/epsdk/EPMInstDataSet;->getDouble(Lcom/easyconn/epsdk/EPMInstDataEnum;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInt(Lcom/easyconn/epsdk/EPMInstDataEnum;)I
    .locals 0

    .line 50
    invoke-static {p1}, Lcom/easyconn/epsdk/EPMInstDataSet;->getInt(Lcom/easyconn/epsdk/EPMInstDataEnum;)I

    move-result p1

    return p1
.end method

.method public getLong(Lcom/easyconn/epsdk/EPMInstDataEnum;)J
    .locals 2

    .line 58
    invoke-static {p1}, Lcom/easyconn/epsdk/EPMInstDataSet;->getLong(Lcom/easyconn/epsdk/EPMInstDataEnum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(Lcom/easyconn/epsdk/EPMInstDataEnum;)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-static {p1}, Lcom/easyconn/epsdk/EPMInstDataSet;->getString(Lcom/easyconn/epsdk/EPMInstDataEnum;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 33
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;

    invoke-direct {v0}, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;-><init>()V

    .line 34
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v1

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_DEBUG:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, Lcom/easyconn/epsdk/EPSDK;->setLogInfo(Lcom/easyconn/epsdk/EPTypes$EPLogLevel;IZ)V

    .line 35
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p0}, Lcom/easyconn/epsdk/EPSDK;->initialize(Landroid/content/Context;Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;Lcom/easyconn/epsdk/IEPCallBack;)I

    return-void
.end method

.method public onAudioRecordData([B)V
    .locals 1

    .line 82
    const-string p1, "EcMcuManager"

    const-string v0, "onAudioRecordData: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBtnCode(Lcom/easyconn/epsdk/EPTypes$EPBtnCode;Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;)V
    .locals 1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onBtnCode: epBtnCode="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcMcuManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEPFTPClientStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcMcuManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mIEPCallBack:Lcom/easyconn/epsdk/IEPCallBack;

    if-eqz v0, :cond_0

    .line 90
    invoke-interface {v0, p1, p2}, Lcom/easyconn/epsdk/IEPCallBack;->onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V

    :cond_0
    return-void
.end method

.method public onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEPFTPDownLoadFileStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcMcuManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mIEPCallBack:Lcom/easyconn/epsdk/IEPCallBack;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0, p1}, Lcom/easyconn/epsdk/IEPCallBack;->onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V

    :cond_0
    return-void
.end method

.method public onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEPFTPUploadFileStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcMcuManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mIEPCallBack:Lcom/easyconn/epsdk/IEPCallBack;

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0, p1}, Lcom/easyconn/epsdk/IEPCallBack;->onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V

    :cond_0
    return-void
.end method

.method public onLogPrint(ILjava/lang/String;)V
    .locals 1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcMcuManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPXCConnectStatus(ILcom/easyconn/epsdk/EPTypes$EPClientInfo;)V
    .locals 1

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPXCConnectStatus: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcMcuManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestPXCPermission(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public receiveFile(Ljava/lang/String;)V
    .locals 1

    .line 120
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/easyconn/epsdk/EPSDK;->startEPFTPService(Ljava/lang/String;)I

    return-void
.end method

.method public sendFile(Ljava/lang/String;)V
    .locals 2

    .line 115
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/easyconn/epsdk/EPSDK;->sendFileByEPFTP(Ljava/lang/String;)I

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EPSDK.sendFileByEPFTP: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EcMcuManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIEPCallBack(Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/ecmcu/EcMcuManager;->mIEPCallBack:Lcom/easyconn/epsdk/IEPCallBack;

    return-void
.end method

.method public startMIService()V
    .locals 1

    .line 42
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easyconn/epsdk/EPSDK;->startMIService()I

    return-void
.end method

.method public stopFileTransfer()V
    .locals 1

    .line 128
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easyconn/epsdk/EPSDK;->stopFileTransferByEPFTP()V

    return-void
.end method

.method public stopMIService()V
    .locals 1

    .line 46
    invoke-static {}, Lcom/easyconn/epsdk/EPSDK;->getInstance()Lcom/easyconn/epsdk/EPSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/easyconn/epsdk/EPSDK;->stopMIService()V

    return-void
.end method
