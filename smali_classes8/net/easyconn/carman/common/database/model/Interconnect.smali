.class public Lnet/easyconn/carman/common/database/model/Interconnect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSendEnd()J
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->c:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getSendStart()J
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->b:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->a:J

    return-wide v0
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->c:J

    return-void
.end method

.method public setStart(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->b:J

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->a:J

    return-void
.end method
