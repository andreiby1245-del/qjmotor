.class public final Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;
.super Ljava/lang/Object;
.source "BMapDataController.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BMapBikeDataInterface"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/baidumap/BMapDataController;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public containsNumber(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ".*\\d.*"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onArriveDest()V
    .locals 2

    const-string v0, "BMapDataController"

    const-string v1, "BMapBikeDataInterface onArriveDest "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method

.method public onGetRouteDetailInfo(Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->getSpeed()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setSpeed(F)V

    return-void
.end method

.method public onRemainDistanceUpdate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BMapBikeDataInterface remainDistance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BMapDataController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRemainDis(I)V

    return-void
.end method

.method public onRemainTimeUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRemainTime(I)V

    return-void
.end method

.method public onRoadGuideTextUpdate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    const-string v0, "GPS\u4fe1\u53f7\u5f31"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BMapDataController"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    const-string v2, "bsdk_drawable_rg_ic_gps.png"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setBaiduIconName(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v3, v2}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setCrossCode(I)V

    const-string v0, "GPS\u4fe1\u53f7\u5f31  \u8bf1\u5bfc\u4fe1\u606f  "

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0, p2}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->a:Ljava/lang/String;

    .line 13
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v2}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v0, "\u5f53\u524d\u9053\u8def"

    :cond_3
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "BMapBikeDataInterface guideOne="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " guideTwo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p2}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Z)V

    return-void
.end method

.method public onRouteGuideIconInfoUpdate(Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteIconInfo;->getIconName()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPS\u4fe1\u53f7\u5f31"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BMapDataController"

    if-eqz v0, :cond_0

    const-string p1, "GPS\u4fe1\u53f7\u5f31  \u56fe\u6807  "

    .line 4
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bsdk_drawable_rg_ic_gps.png"

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setBaiduIconName(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v2, p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setCrossCode(I)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "BMapBikeDataInterface iconName="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;Z)V

    return-void
.end method

.method public onSimpleMapInfoUpdate(Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->getDistToNextGP()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_0

    .line 2
    rem-int/lit8 v1, v0, 0x64

    const/16 v2, 0x32

    if-lt v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x32

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->getParagraphLength()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->getNextRouteName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->a:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "BMapBikeDataInterface distToNextGP="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " paragraphLength="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " nextRouteName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BMapDataController"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setCrossDestDis(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;->b:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->d(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method
