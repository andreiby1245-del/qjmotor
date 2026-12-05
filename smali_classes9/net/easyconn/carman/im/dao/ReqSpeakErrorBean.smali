.class public Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->a:J

    return-wide v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->e:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->d:J

    return-wide v0
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->c:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->a:J

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->e:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->b:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->d:J

    return-void
.end method
