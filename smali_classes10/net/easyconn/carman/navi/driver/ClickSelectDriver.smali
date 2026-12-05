.class public Lnet/easyconn/carman/navi/driver/ClickSelectDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "ClickSelectDriver.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

.field private b:Lnet/easyconn/carman/navi/model/LocationInfo;

.field private c:Z

.field private d:Landroid/view/animation/TranslateAnimation;

.field private e:Landroid/view/animation/TranslateAnimation;

.field private f:Lcom/amap/api/maps/model/CameraPosition;

.field private g:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field private m:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private n:Lcom/amap/api/maps/AMap$OnPOIClickListener;


# direct methods
.method public static synthetic $r8$lambda$9y_ySfUDgh9cgrF35v_X2bXmr8s(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EVKgTG73EggqZHo9fUIo08z4K5M(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NQqGMbX5DynNp8gA0cIS-aU2qQc(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NaExwgCDVvxFf-SgZqp2u-NJ4GA(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U7xxM6IRJnu0D4hOqw8K0CPxLz8(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jatDdbINYZ9qEgmCev13s9HXGkw(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kzIuz1ojpqzIir2is3HoRDNMcYI(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tTnHW5vZ_xZlCF_Lbs9z_5UmdfM(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zAZ-V7PCa38wIOBAr0nVvrMa6EM(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 29
    new-instance p1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->g:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    .line 436
    new-instance p1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->l:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    .line 467
    new-instance p1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->m:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 512
    new-instance p1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->n:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 513
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d()V

    .line 514
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F
    .locals 0

    .line 312
    iput p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->h:F

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/model/CameraPosition;
    .locals 0

    .line 311
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->f:Lcom/amap/api/maps/model/CameraPosition;

    return-object p1
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    .line 309
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    .line 310
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-object p1
.end method

.method private synthetic a(Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 370
    iget v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x194

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 373
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 376
    :cond_1
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 377
    iput-object p1, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 378
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_3

    .line 379
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    .line 380
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    .line 381
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 383
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->home_not_set:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 281
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->go_set_home:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->company_not_set:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 284
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->go_set_company:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 281
    :cond_1
    const-string v0, ""

    move-object v1, v0

    .line 287
    :goto_0
    const-class v2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v2}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v2, :cond_2

    .line 289
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(Ljava/lang/String;)V

    .line 291
    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;I)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 308
    invoke-virtual {v2}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 3

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->f:Lcom/amap/api/maps/model/CameraPosition;

    .line 317
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getClickSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 319
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e()V

    return-void

    .line 321
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_1

    .line 323
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e()V

    return-void

    .line 325
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/NewMapView;->moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V

    .line 326
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 327
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 328
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 353
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 354
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x194

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 360
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 361
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_3

    .line 362
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 363
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    .line 364
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 368
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    :goto_0
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Z)Z
    .locals 0

    .line 313
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->i:F

    return p1
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e()V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/16 p1, 0x194

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    const-string v0, "\u5730\u5740\u67e5\u8be2\u5931\u8d25"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    const-string v0, "\u6b63\u5728\u67e5\u8be2\u4e2d"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda0;-><init>()V

    .line 22
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 25
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    :goto_0
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->j:F

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lcom/amap/api/maps/model/CameraPosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->f:Lcom/amap/api/maps/model/CameraPosition;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->g:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;)V

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->checkPermission()V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    :goto_0
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->k:F

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    return-object p0
.end method

.method private e()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    const-string v1, "\u83b7\u53d6\u4f4d\u7f6e\u5931\u8d25"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/NewMapView;->moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda5;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->h:F

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->i:F

    return p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c:Z

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d:Landroid/view/animation/TranslateAnimation;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->j:F

    return p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->k:F

    return p0
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->addView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->l:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->m:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->n:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 76
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    const/4 v0, 0x0

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-direct {p1, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x64

    .line 77
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d:Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 80
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p1, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e:Landroid/view/animation/TranslateAnimation;

    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v4}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    return-void
.end method

.method public onChangeRoomDestinationFailure(I)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    const-string p1, "\u7ec8\u70b9\u8bbe\u7f6e\u5931\u8d25"

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onChangeRoomDestinationSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44d

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->getFrom()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->removeView(Landroid/view/View;)V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSpeechMapZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->g:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onZoomInClick()V

    return-void
.end method

.method public onSpeechMapZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->g:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onZoomOutClick()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->onTrafficEnabled(Z)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_CLICK_SELECT:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
