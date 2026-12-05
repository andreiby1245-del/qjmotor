.class public interface abstract Lcom/easyconn/epsdk/IEPCallBack;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# virtual methods
.method public abstract onAudioRecordData([B)V
.end method

.method public abstract onBtnCode(Lcom/easyconn/epsdk/EPTypes$EPBtnCode;Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;)V
.end method

.method public abstract onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V
.end method

.method public abstract onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
.end method

.method public abstract onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
.end method

.method public abstract onLogPrint(ILjava/lang/String;)V
.end method

.method public abstract onPXCConnectStatus(ILcom/easyconn/epsdk/EPTypes$EPClientInfo;)V
.end method

.method public abstract onRequestPXCPermission(Ljava/lang/String;)V
.end method
