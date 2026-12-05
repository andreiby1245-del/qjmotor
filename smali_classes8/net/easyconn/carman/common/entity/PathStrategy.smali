.class public Lnet/easyconn/carman/common/entity/PathStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avoidCongestion:Z

.field private avoidCost:Z

.field private avoidHighSpeed:Z

.field private multiPath:Z

.field private priorityHighSpeed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    return-void
.end method


# virtual methods
.method public computeAvoidCongestion()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public convertArray()[Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Boolean;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public convertList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public different(Lnet/easyconn/carman/common/entity/PathStrategy;)Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    iget-boolean v1, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    iget-boolean p1, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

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

.method public isAvoidCongestion()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    return v0
.end method

.method public isAvoidCost()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    return v0
.end method

.method public isAvoidHighSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    return v0
.end method

.method public isMultiPath()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    return v0
.end method

.method public isPriorityHighSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    return-void
.end method

.method public set(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    iget-boolean v0, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    iget-boolean p1, p1, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    :cond_0
    return-void
.end method

.method public setAvoidCongestion(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    return-void
.end method

.method public setAvoidCost(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    return-void
.end method

.method public setAvoidHighSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    return-void
.end method

.method public setMultiPath(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    return-void
.end method

.method public setPriorityHighSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    return-void
.end method

.method public toStatusString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u8eb2\u907f\u62e5\u5835+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u907f\u514d\u6536\u8d39+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u4e0d\u8d70\u9ad8\u901f+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u9ad8\u901f\u4f18\u5148+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCongestion:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidHighSpeed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->avoidCost:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->priorityHighSpeed:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/common/entity/PathStrategy;->multiPath:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[congestion:%s,avoidspeed:%s,cost:%s,hightspeed:%s,multipleRoute:%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
