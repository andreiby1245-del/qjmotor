.class public Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;
.super Ljava/lang/Object;
.source "IEPCallBackImpl.java"

# interfaces
.implements Lcom/easyconn/epsdk/IEPCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioRecordData([B)V
    .locals 0

    return-void
.end method

.method public onBtnCode(Lcom/easyconn/epsdk/EPTypes$EPBtnCode;Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;)V
    .locals 0

    return-void
.end method

.method public onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V
    .locals 0

    return-void
.end method

.method public onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 0

    return-void
.end method

.method public onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 0

    return-void
.end method

.method public onLogPrint(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStatus(ILcom/easyconn/epsdk/EPTypes$EPClientInfo;)V
    .locals 0

    return-void
.end method

.method public onRequestPXCPermission(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
