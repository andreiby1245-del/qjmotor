.class public Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;
.super Lorg/apache/ftpserver/impl/DefaultFtpHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/FtpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CarBitFtpHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/FtpManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/ftp/FtpManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;->this$0:Lnet/easyconn/carman/common/ftp/FtpManager;

    invoke-direct {p0}, Lorg/apache/ftpserver/impl/DefaultFtpHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public messageReceived(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 4

    const-string v0, "FtpManager"

    const-string v1, "request:"

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getCommand()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RETR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->messageReceived(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;)V

    return-void
.end method
