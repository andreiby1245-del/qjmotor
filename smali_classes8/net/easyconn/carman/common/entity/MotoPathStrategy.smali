.class public Lnet/easyconn/carman/common/entity/MotoPathStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avoidCost:Z

.field private avoidHighSpeed:Z

.field private priorityHighSpeed:Z

.field private smartRecommend:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    return-void
.end method


# virtual methods
.method public different(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    iget-boolean p1, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public isAvoidCost()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    return v0
.end method

.method public isAvoidHighSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    return v0
.end method

.method public isPriorityHighSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    return v0
.end method

.method public isSmartRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    return-void
.end method

.method public set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iget-boolean p1, p1, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    :cond_0
    return-void
.end method

.method public setAvoidCost(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    :cond_0
    return-void
.end method

.method public setAvoidHighSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    :cond_0
    return-void
.end method

.method public setPriorityHighSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    :cond_0
    return-void
.end method

.method public setSmartRecommend(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    :cond_0
    return-void
.end method

.method public toStatusString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isSmartRecommend()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u667a\u80fd\u63a8\u8350"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u907f\u514d\u6536\u8d39"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u4e0d\u8d70\u9ad8\u901f"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u9ad8\u901f\u4f18\u5148"

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->smartRecommend:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->avoidCost:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->priorityHighSpeed:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[smartRecommend:%s,avoidspeed:%s,cost:%s,hightspeed:%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
