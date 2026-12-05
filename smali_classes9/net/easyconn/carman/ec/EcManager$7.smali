.class Lnet/easyconn/carman/ec/EcManager$7;
.super Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setECFileCallBack(Lnet/easyconn/carman/ec/EcFileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcFileCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcFileCallback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$7;->a:Lnet/easyconn/carman/ec/EcFileCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$7;->a:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;->typeFilter:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/EcFileCallback;->onFileTypeAccept(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFileTypeAccept: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;->typeFilter:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$7;->a:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->file:Ljava/lang/String;

    iget v2, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->status:I

    iget v3, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->progress:I

    iget v4, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->speed:I

    iget-wide v5, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->fileSize:J

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/ec/EcFileCallback;->onReceiveFileStatus(Ljava/lang/String;IIIJ)V

    :cond_0
    return-void
.end method

.method public onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$7;->a:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->file:Ljava/lang/String;

    iget v2, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->status:I

    iget v3, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->progress:I

    iget v4, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->speed:I

    iget-wide v5, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->fileSize:J

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/ec/EcFileCallback;->onSendFileStatus(Ljava/lang/String;IIIJ)V

    :cond_0
    return-void
.end method
