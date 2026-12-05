.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;
.super Ljava/lang/Object;
.source "ITmpTTSModel.java"


# instance fields
.field public auditionUrl:Ljava/lang/String;

.field public contentLength:J

.field public downloadLength:J

.field public downloadStatus:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field public id:Ljava/lang/String;

.field public local:Ljava/lang/Boolean;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->local:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadStatus:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-wide/16 p1, 0x0

    if-nez p5, :cond_0

    move-wide p3, p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_0
    iput-wide p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadLength:J

    if-nez p6, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    iput-wide p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->contentLength:J

    .line 8
    iput-object p7, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->auditionUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuditionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->auditionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->contentLength:J

    return-wide v0
.end method

.method public getDownloadLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadLength:J

    return-wide v0
.end method

.method public getDownloadStatus()Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadStatus:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLocal()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->local:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAuditionUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->auditionUrl:Ljava/lang/String;

    return-void
.end method

.method public setContentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->contentLength:J

    return-void
.end method

.method public setDownloadLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadLength:J

    return-void
.end method

.method public setDownloadStatus(Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->downloadStatus:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setLocal(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->local:Ljava/lang/Boolean;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->name:Ljava/lang/String;

    return-void
.end method
