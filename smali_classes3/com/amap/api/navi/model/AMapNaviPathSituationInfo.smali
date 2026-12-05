.class public Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;
.super Ljava/lang/Object;
.source "AMapNaviPathSituationInfo.java"


# instance fields
.field private pathId:J

.field private situationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviSituationInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPathId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->pathId:J

    return-wide v0
.end method

.method public getSituationInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviSituationInfo;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->situationInfoList:Ljava/util/List;

    return-object v0
.end method

.method public setPathId(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->pathId:J

    return-void
.end method

.method public setSituationInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviSituationInfo;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->situationInfoList:Ljava/util/List;

    return-void
.end method
