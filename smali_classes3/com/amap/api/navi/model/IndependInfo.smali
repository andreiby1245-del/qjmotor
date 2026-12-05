.class public Lcom/amap/api/navi/model/IndependInfo;
.super Ljava/lang/Object;
.source "IndependInfo.java"


# instance fields
.field private count:I

.field private endLinkIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private endStepIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pathid:J

.field private startLinkIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startStepIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/amap/api/navi/model/IndependInfo;->pathid:J

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/amap/api/navi/model/IndependInfo;->count:I

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->startStepIndex:Ljava/util/List;

    .line 29
    iput-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->startLinkIndex:Ljava/util/List;

    .line 33
    iput-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->endStepIndex:Ljava/util/List;

    .line 37
    iput-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->endLinkIndex:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/amap/api/navi/model/IndependInfo;->count:I

    return v0
.end method

.method public getEndLinkIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->endLinkIndex:Ljava/util/List;

    return-object v0
.end method

.method public getEndStepIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->endStepIndex:Ljava/util/List;

    return-object v0
.end method

.method public getPathid()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/amap/api/navi/model/IndependInfo;->pathid:J

    return-wide v0
.end method

.method public getStartLinkIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->startLinkIndex:Ljava/util/List;

    return-object v0
.end method

.method public getStartStepIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/amap/api/navi/model/IndependInfo;->startStepIndex:Ljava/util/List;

    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/amap/api/navi/model/IndependInfo;->count:I

    return-void
.end method

.method public setEndLinkIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/amap/api/navi/model/IndependInfo;->endLinkIndex:Ljava/util/List;

    return-void
.end method

.method public setEndStepIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/amap/api/navi/model/IndependInfo;->endStepIndex:Ljava/util/List;

    return-void
.end method

.method public setPathid(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/amap/api/navi/model/IndependInfo;->pathid:J

    return-void
.end method

.method public setStartLinkIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/amap/api/navi/model/IndependInfo;->startLinkIndex:Ljava/util/List;

    return-void
.end method

.method public setStartStepIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/amap/api/navi/model/IndependInfo;->startStepIndex:Ljava/util/List;

    return-void
.end method
