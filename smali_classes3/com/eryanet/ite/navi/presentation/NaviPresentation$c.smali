.class public Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/NaviPresentation;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    new-instance v1, Lcom/amap/api/maps/TextureMapView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    .line 2
    invoke-direct {v1, v2}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    .line 4
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    .line 5
    iput v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->f:I

    .line 6
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    .line 7
    iput v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->g:I

    .line 8
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 9
    iget v2, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->f:I

    mul-int/lit8 v2, v2, 0x2

    .line 10
    iget v1, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->g:I

    mul-int/lit8 v1, v1, 0x2

    .line 11
    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v2, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    .line 13
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 14
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    .line 15
    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 16
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->setScaleX(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->setScaleY(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    iget v2, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->f:I

    neg-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->setTranslationX(F)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    iget v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->g:I

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/TextureMapView;->setTranslationY(F)V

    .line 17
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$c;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 18
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->c:Lcom/amap/api/maps/UiSettings;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->c:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->c:Lcom/amap/api/maps/UiSettings;

    const/16 v4, -0x46

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->c:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    iget-object v4, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v1, "mpreference"

    invoke-virtual {v4, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v3, "traffic"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 21
    iget-object v3, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a()V

    .line 22
    new-instance v1, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->showMyLocation(Z)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v2, Lcom/eryanet/ite/R$drawable;->icon_nav_normal:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v2, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->m:I

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeWidth(F)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->b:Lcom/amap/api/maps/AMap;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    return-void
.end method
