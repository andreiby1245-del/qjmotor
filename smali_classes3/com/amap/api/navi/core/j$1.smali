.class final Lcom/amap/api/navi/core/j$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "Ae8Control.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic b:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Z

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:I

.field final synthetic h:Lcom/amap/api/navi/core/j;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ZLorg/json/JSONObject;I)V
    .locals 0

    .line 833
    iput-object p1, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iput-object p2, p0, Lcom/amap/api/navi/core/j$1;->a:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p3, p0, Lcom/amap/api/navi/core/j$1;->b:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p4, p0, Lcom/amap/api/navi/core/j$1;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/amap/api/navi/core/j$1;->d:Z

    iput-object p6, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    iput p7, p0, Lcom/amap/api/navi/core/j$1;->f:I

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 12

    const/16 v1, 0x13

    .line 838
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->a:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$1;->b:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v4, p0, Lcom/amap/api/navi/core/j$1;->c:Ljava/util/List;

    invoke-static {v0, v2, v3, v4}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;

    move-result-object v0

    .line 841
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$1;->a:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 846
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v6

    .line 847
    invoke-virtual {v5}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iget-object v4, p0, Lcom/amap/api/navi/core/j$1;->a:Lcom/amap/api/navi/model/NaviPoi;

    .line 848
    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getDirection()F

    move-result v4

    .line 846
    invoke-static {v2, v3, v4}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result v2

    goto :goto_0

    .line 849
    :cond_0
    iget-boolean v2, p0, Lcom/amap/api/navi/core/j$1;->d:Z

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    .line 851
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 852
    const-string/jumbo v2, "\u8d77\u70b9\u9519\u8bef"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 854
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const v2, 0x3de38866    # 0.1111f

    :goto_0
    move v9, v2

    .line 859
    :try_start_2
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$1;->b:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v6

    if-nez v6, :cond_4

    if-nez v0, :cond_3

    .line 863
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 864
    const-string/jumbo v2, "\u7ec8\u70b9\u9519\u8bef"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 866
    :cond_3
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 871
    :cond_4
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 877
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/16 v3, 0xc8

    if-eqz v0, :cond_9

    .line 879
    const-string v4, "merge"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/16 v4, 0x1c

    if-eqz v0, :cond_8

    .line 881
    :try_start_5
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    const-string v8, "merge"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 883
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    const-string v8, "route"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "utf-8"

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    .line 885
    iget-object v8, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    const-string v10, "guide"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "utf-8"

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    if-eqz v0, :cond_6

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v0

    move-object v11, v8

    goto/16 :goto_2

    .line 915
    :cond_6
    :goto_1
    :try_start_6
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 917
    const-string v2, "push\u8def\u7ebf\u6570\u636e\u9519\u8bef,\u89e3\u6790\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 918
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 919
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_7
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 889
    :cond_7
    :try_start_8
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 891
    const-string v2, "push\u8def\u7ebf\u6570\u636e\u9519\u8bef,\u6682\u4e0d\u652f\u6301merge\u540e\u7684\u6570\u636e"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 892
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 893
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_9
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catch_0
    move-exception v0

    .line 897
    :try_start_a
    const-string v2, "Ae8Control$ThreadTask"

    const-string v5, "calculateRouteGuideWithPoiSearch"

    invoke-static {v0, v2, v5}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 900
    const-string v2, "push\u8def\u7ebf\u6570\u636e\u9519\u8bef,\u89e3\u6790\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 901
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 902
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_b
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    .line 906
    :cond_8
    :try_start_c
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v4}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 908
    const-string v2, "push\u8def\u7ebf\u6570\u636e\u9519\u8bef"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 909
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 910
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_d
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_9
    const/4 v0, 0x0

    move-object v10, v0

    move-object v11, v10

    .line 924
    :goto_2
    :try_start_e
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v0, :cond_a

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v4

    monitor-enter v4

    .line 954
    :try_start_f
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v4

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    .line 927
    :cond_a
    :try_start_10
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    .line 928
    iget-object v4, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget v8, p0, Lcom/amap/api/navi/core/j$1;->f:I

    invoke-static/range {v4 .. v11}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF[B[B)Z

    move-result v0

    if-nez v0, :cond_c

    .line 930
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 932
    const-string/jumbo v2, "\u6570\u636e\u8bbe\u7f6e\u7ed9\u5f15\u64ce\u65f6\u9519\u8bef"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 933
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 934
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_11
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_7
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    .line 938
    :cond_b
    :try_start_12
    iget-object v4, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    iget v8, p0, Lcom/amap/api/navi/core/j$1;->f:I

    invoke-static/range {v4 .. v9}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF)Z

    move-result v0

    :cond_c
    if-eqz v0, :cond_d

    .line 941
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;I)I

    goto :goto_3

    .line 943
    :cond_d
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 944
    const-string/jumbo v2, "\u8c03\u7528\u5f15\u64ce\u5931\u8d25"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 945
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 953
    :goto_3
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v2

    monitor-enter v2

    .line 954
    :try_start_13
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v2

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    .line 948
    :try_start_14
    const-string v2, "A8C"

    const-string v3, "searchPoiIdInfoAndCalculateDriveRoute"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 950
    const-string/jumbo v1, "\u5f15\u64ce\u8fd4\u56de\u5931\u8d25"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 951
    iget-object v1, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 953
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 954
    :try_start_15
    iget-object v0, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v1

    :goto_4
    return-void

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    .line 953
    iget-object v1, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/core/j;)[B

    move-result-object v1

    monitor-enter v1

    .line 954
    :try_start_16
    iget-object v2, p0, Lcom/amap/api/navi/core/j$1;->h:Lcom/amap/api/navi/core/j;

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->c(Lcom/amap/api/navi/core/j;)Z

    .line 955
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 956
    throw v0

    :catchall_c
    move-exception v0

    .line 955
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    throw v0
.end method
