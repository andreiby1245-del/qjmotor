.class final Lcom/amap/api/navi/core/f$b;
.super Lcom/amap/api/col/3nsl/qg;
.source "AMapNaviOptimalRouteController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/f;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/f;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 7

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->k()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPath;->getHasTruckMPID()Z

    move-result v0

    .line 161
    const-string v1, "AMapNavi"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "action:TriggerOptimalRouteTask-hasTruckMPID:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-MPID="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v3}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v0

    .line 164
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v1}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getNextTurnDistance()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-double v1, v1

    iget-object v3, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v3}, Lcom/amap/api/navi/core/f;->d(Lcom/amap/api/navi/core/f;)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    int-to-double v3, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    .line 165
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->e(Lcom/amap/api/navi/core/f;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 167
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->f(Lcom/amap/api/navi/core/f;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 169
    :try_start_1
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v1}, Lcom/amap/api/navi/core/f;->g(Lcom/amap/api/navi/core/f;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "TSO013"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 171
    const-string v2, "mpid_status"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    const-string v2, "distance_to_next_turn"

    iget-object v3, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v3}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    const-string v2, "distance_to_next_turn_threshold"

    iget-object v3, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v3}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getNextTurnDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    const-string v2, "optimal_calc_route_interval"

    iget-object v3, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v3}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCalcRouteTimeInterval()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 175
    const-string v2, "by_manual"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 177
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v1}, Lcom/amap/api/navi/core/f;->g(Lcom/amap/api/navi/core/f;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 181
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 182
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->h(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviCongestionInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 183
    iget-boolean v0, v2, Lcom/amap/api/navi/model/NaviCongestionInfo;->inCongestionArea:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 186
    :cond_1
    iget v0, v2, Lcom/amap/api/navi/model/NaviCongestionInfo;->remainTime:I

    .line 187
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v1}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCongestionPassageTime()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    if-ge v0, v1, :cond_2

    goto :goto_0

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurLinkRetainDistance()I

    move-result v3

    .line 192
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v4

    .line 193
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviInfo;->getCurLink()I

    move-result v5

    .line 194
    iget-object v0, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static {v0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->j()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v6

    .line 196
    iget v0, v2, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginSegmentIndex:I

    if-ne v4, v0, :cond_3

    iget v0, v2, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    if-ne v5, v0, :cond_3

    .line 197
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static/range {v1 .. v6}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V

    return-void

    .line 198
    :cond_3
    iget v0, v2, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginSegmentIndex:I

    if-ne v4, v0, :cond_4

    .line 199
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static/range {v1 .. v6}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V

    return-void

    .line 201
    :cond_4
    iget-object v1, p0, Lcom/amap/api/navi/core/f$b;->a:Lcom/amap/api/navi/core/f;

    invoke-static/range {v1 .. v6}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_5
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 205
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method
