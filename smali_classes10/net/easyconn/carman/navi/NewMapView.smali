.class public Lnet/easyconn/carman/navi/NewMapView;
.super Lcom/amap/api/maps/TextureMapView;
.source "NewMapView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/INewMapView;
.implements Ljava/io/Serializable;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/NewMapView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/widget/FrameLayout$LayoutParams;

.field private c:Landroid/widget/FrameLayout$LayoutParams;

.field private d:Landroid/widget/FrameLayout$LayoutParams;

.field private e:Landroid/content/Context;

.field private f:Lcom/amap/api/maps/AMap;

.field private g:Lnet/easyconn/carman/navi/NewMapViewModel;

.field private h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

.field private i:Z

.field private j:Lnet/easyconn/carman/navi/helper/MapViewHelper;

.field private k:Lnet/easyconn/carman/navi/helper/ImHelper;

.field private l:Lnet/easyconn/carman/navi/helper/SpeechHelper;

.field private m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

.field private n:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

.field private o:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field q:Z

.field private r:Lnet/easyconn/carman/navi/NewMapView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$1HFXOGLw410AaPgPuqiz0gTaOsI(Lnet/easyconn/carman/navi/NewMapView;ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/NewMapView;->a(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BsL8MmC4SenEVwqw4jmxKVoxEeg(Lnet/easyconn/carman/navi/NewMapView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/NewMapView;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U-hB39GAw72K_iF4iFJIxGYetHQ(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/NewMapView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$UDR_5jJQoWqnPgrBOHrpC-3YX9k(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/NewMapView;->a(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/NewMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/NewMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/NewMapView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 306
    iput-boolean p3, p0, Lnet/easyconn/carman/navi/NewMapView;->q:Z

    .line 307
    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->e:Landroid/content/Context;

    .line 308
    new-instance p1, Lnet/easyconn/carman/navi/NewMapViewModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/NewMapViewModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->g:Lnet/easyconn/carman/navi/NewMapViewModel;

    const/4 p1, 0x1

    .line 310
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/TextureMapView;->setClickable(Z)V

    .line 311
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/TextureMapView;->setFocusable(Z)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/NewMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/NewMapView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->g:Lnet/easyconn/carman/navi/NewMapViewModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/NewMapViewModel;->getTrafficEnabled(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda0;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private synthetic a(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-ne p1, v0, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/NewMapView;->i:Z

    .line 15
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-nez v0, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->startLbsLocation()V

    .line 28
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    :cond_3
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 76
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceDriver()->>>driverFlag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 77
    :pswitch_1
    new-instance p1, Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto/16 :goto_1

    .line 80
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->d:Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 81
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_end_map_port_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 82
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 90
    :pswitch_4
    new-instance p1, Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 91
    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 92
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->driver_route_select_map_port_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 93
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getClassFrom()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 98
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 101
    :pswitch_7
    new-instance p1, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 102
    :pswitch_8
    invoke-virtual {p0, v0}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    new-instance p1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    goto :goto_1

    .line 105
    :pswitch_9
    new-instance p1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 150
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz p1, :cond_7

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->k:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_4

    .line 152
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    .line 155
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    if-eqz p1, :cond_5

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    .line 159
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->n:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    if-eqz p1, :cond_6

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    .line 163
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    .line 182
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->resumeByReplaceDriver()V

    .line 184
    new-instance p1, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic a(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/NewMapView;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/NewMapView;->i:Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/NewMapView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/NewMapView;->r:Lnet/easyconn/carman/navi/NewMapView$OnActionListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/NewMapView;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-object p0
.end method


# virtual methods
.method public backHomeWidgetDriver()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public backPreDriver(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->backHomeWidgetDriver()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment()V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->backHomeWidgetDriver()V

    return-void
.end method

.method public create(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " create(@"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/NewMapView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/NewMapView$1;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setIndoorSwitchEnabled(Z)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->showBuildings(Z)V

    .line 39
    iput-object p0, p0, Lnet/easyconn/carman/navi/NewMapView;->a:Landroid/view/ViewGroup;

    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    new-instance p1, Lnet/easyconn/carman/navi/helper/MapViewHelper;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/MapViewHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->j:Lnet/easyconn/carman/navi/helper/MapViewHelper;

    .line 48
    new-instance p1, Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/ImHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->k:Lnet/easyconn/carman/navi/helper/ImHelper;

    .line 49
    new-instance p1, Lnet/easyconn/carman/navi/helper/SpeechHelper;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/SpeechHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->l:Lnet/easyconn/carman/navi/helper/SpeechHelper;

    .line 50
    new-instance p1, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->e:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    .line 51
    new-instance p1, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->n:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    .line 52
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->onOrientationChanged()V

    return-void
.end method

.method public destroy()V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->destroy()V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->n:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->destroy()V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->k:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->k:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDestroy()V

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->o:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 20
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 21
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/NewMapView;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s --> onDestroy(@%s) surfaceCreated:%s cost:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NewMapView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    :cond_5
    return-void
.end method

.method public getCurrentDriverType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v0

    return v0
.end method

.method public getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->o:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-object v0
.end method

.method public getImHelper()Lnet/easyconn/carman/navi/helper/ImHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->k:Lnet/easyconn/carman/navi/helper/ImHelper;

    return-object v0
.end method

.method public getLbsLocationHelper()Lnet/easyconn/carman/navi/helper/LbsLocationHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->m:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    return-object v0
.end method

.method public getMapBounds()Lcom/amap/api/maps/model/LatLngBounds;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Landroid/graphics/Point;

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v3, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    iget v1, v1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/maps/Projection;->getMapBounds(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapView()Lcom/amap/api/maps/TextureMapView;
    .locals 0

    return-object p0
.end method

.method public getMapViewHelper()Lnet/easyconn/carman/navi/helper/MapViewHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->j:Lnet/easyconn/carman/navi/helper/MapViewHelper;

    return-object v0
.end method

.method public getMapViewParent()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getSpeechHelper()Lnet/easyconn/carman/navi/helper/SpeechHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->l:Lnet/easyconn/carman/navi/helper/SpeechHelper;

    return-object v0
.end method

.method public getWayPointGuideHelper()Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->n:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    return-object v0
.end method

.method public getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-object v0
.end method

.method public hiddenMapView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getMapFragmentDelegate()Lcom/autonavi/amap/mapcore/interfaces/IMapFragmentDelegate;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/autonavi/amap/mapcore/interfaces/IMapFragmentDelegate;->setVisibility(I)V

    return-void
.end method

.method public initManager()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->o:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-void
.end method

.method public isDriverOnTop()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    return v0
.end method

.method public isMapNightMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnHomeWidgetDriver()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTrafficEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    return v0
.end method

.method public moveCurrentLocation()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    .line 16
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method public moveToPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method public moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {p1, p2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/NewMapView;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/INewMapView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mCurrentDriver:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    goto :goto_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    return v1

    :cond_4
    return v2
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onDetachedFromWindow()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onDetachedFromWindow(@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDriverResume()V
    .locals 0

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onHomeActivityPause()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onHomeActivityPause()V

    :cond_0
    return-void
.end method

.method public onHomeActivityResume()V
    .locals 0

    return-void
.end method

.method public onLeftMenuHomeClick(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->isOnHomeWidgetDriver()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onLeftMenuHomeClick()V

    :cond_0
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/NewMapView;->backHomeWidgetDriver()V

    return-void
.end method

.method public onMiniGoHome(I)V
    .locals 0

    return-void
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V

    :cond_0
    return-void
.end method

.method public onNavigationEnd(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->l:Lnet/easyconn/carman/navi/helper/SpeechHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/helper/SpeechHelper;->onAgainNavigation(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNavigationSettingChange(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "report_nav"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_NAVIGATION_SETTING_PAGE:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    :cond_0
    return-void
.end method

.method public onNavigationSettingChange(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onOrientationChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->d:Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_end_map_port_margin_bottom:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    invoke-virtual {p0, v2}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->driver_route_select_map_port_margin_bottom:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 14
    invoke-virtual {p0, v2}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onPxcConnectChanged()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSpeechMapZoomIn()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSpeechMapZoomOut()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->o:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onTopFragmentPop(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    :cond_0
    return-void
.end method

.method public declared-synchronized replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/NewMapView;ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 117
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    return-void
.end method

.method public resumeByReplaceDriver()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/NewMapView;->a()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onDriverReplaceResume()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/NewMapView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/NewMapView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView;->r:Lnet/easyconn/carman/navi/NewMapView$OnActionListener;

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->h:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onTrafficEnabled(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->g:Lnet/easyconn/carman/navi/NewMapViewModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->e:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapViewModel;->setTrafficEnabled(Landroid/content/Context;Z)V

    return-void
.end method

.method public showMapView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/TextureMapView;->getMapFragmentDelegate()Lcom/autonavi/amap/mapcore/interfaces/IMapFragmentDelegate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/amap/mapcore/interfaces/IMapFragmentDelegate;->setVisibility(I)V

    return-void
.end method

.method public zoomIn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/NewMapView;->q:Z

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/NewMapView$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/NewMapView$3;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public zoomOut()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/NewMapView;->q:Z

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/NewMapView$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/NewMapView$2;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public zoomTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView;->f:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method
