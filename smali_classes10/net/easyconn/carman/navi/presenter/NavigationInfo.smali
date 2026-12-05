.class public Lnet/easyconn/carman/navi/presenter/NavigationInfo;
.super Ljava/lang/Object;
.source "NavigationInfo.java"


# static fields
.field private static final m:[I


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou2:I

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou3:I

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou4:I

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou5:I

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou6:I

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou7:I

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou8:I

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v11, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou10:I

    sget v12, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou11:I

    sget v13, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou12:I

    sget v14, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou13:I

    sget v15, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_toll_station:I

    sget v16, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou15:I

    sget v17, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou16:I

    sget v18, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou17:I

    sget v19, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou18:I

    sget v20, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v21, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou20:I

    sget v22, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou21:I

    sget v23, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou22:I

    sget v24, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou23:I

    sget v25, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou24:I

    sget v26, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou25:I

    sget v27, Lnet/easyconn/carman/navi/R$drawable;->amap_navi_lbs_sou26:I

    move v2, v1

    filled-new-array/range {v1 .. v27}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->m:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I

    .line 24
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->d:I

    .line 25
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->f:I

    .line 26
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->g:I

    .line 28
    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->h:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->i:Ljava/lang/String;

    .line 31
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->j:I

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method declared-synchronized a(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->b:I

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertPxcShowIcon(I)I

    move-result v0

    .line 5
    sget-object v1, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->m:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 6
    aget v0, v1, v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, v1, v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->d:I

    .line 12
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainTime()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->e:I

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->f:I

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->g:I

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->h:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 21
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method declared-synchronized a([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 4

    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 36
    array-length v0, p1

    if-lez v0, :cond_1

    .line 37
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 39
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 5

    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 41
    array-length v0, p1

    if-lez v0, :cond_1

    .line 42
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 44
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    new-instance v4, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;

    invoke-direct {v4, v2}, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;-><init>(Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized convertBNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;
    .locals 3

    const-string v0, "Exception  e = "

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getTurnIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->m:[I

    aget v1, v1, v2

    iput v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I

    goto :goto_0

    .line 5
    :cond_0
    iput v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I

    .line 7
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getDistance()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->d:I

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    const-string p1, "\u5185\u90e8\u8def"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getRoadName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->i:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 10
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "convertBNaviGuideInfo"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-object p0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public getCameraInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCrossIconType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->b:I

    return v0
.end method

.method public getCurStepIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->j:I

    return v0
.end method

.method public getCurStepRetainDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->d:I

    return v0
.end method

.method public getCurStepRetainTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->e:I

    return v0
.end method

.method public getCurrentRoadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getNextRoadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getRetainAllDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->f:I

    return v0
.end method

.method public getRetainAllTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->g:I

    return v0
.end method

.method public declared-synchronized getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "Exception  e = "

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 25
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return-object v1

    .line 28
    :cond_2
    :try_start_2
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 29
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    .line 30
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    :try_start_3
    const-string v2, "NavigationInfo"

    const-string v3, "vector drawable"

    .line 32
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 37
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_0
    move-exception p1

    .line 43
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getRoadCrossIcon"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public getServiceAreaInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
