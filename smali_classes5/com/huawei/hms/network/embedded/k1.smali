.class public Lcom/huawei/hms/network/embedded/k1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/k1;->a:J

    const-string v2, "unknown"

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/k1;->b:Ljava/lang/String;

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/k1;->c:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/k1;->a:J

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/k1;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/huawei/hms/network/embedded/k1;->c:J

    return-void
.end method


# virtual methods
.method public getCurrentHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getEstimatedBandwidthBps()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/k1;->c:J

    return-wide v0
.end method

.method public getReceivedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/k1;->a:J

    return-wide v0
.end method

.method public setCurrentHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k1;->b:Ljava/lang/String;

    return-void
.end method

.method public setEstimatedBandwidthBps(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/k1;->c:J

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/k1;->a:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BandwidthInfo{receivedTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/k1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentHost=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', estimatedBandwidthBps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/k1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
