.class public Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;
.super Ljava/lang/Object;
.source "ConsumeOilHistoryInfo.java"


# instance fields
.field private date:Ljava/lang/String;

.field private oilConsume:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getOilConsume()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->oilConsume:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public setOilConsume(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->oilConsume:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConsumeOilHistoryInfo{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', oilConsume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/hud/protocol/bean/ConsumeOilHistoryInfo;->oilConsume:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
