.class public final Lcom/amap/api/col/3nsl/fg;
.super Lcom/amap/api/col/3nsl/et;
.source "RoutePage.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/fd;
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;
.implements Lcom/amap/api/maps/AMap$OnPolylineClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/fg$b;,
        Lcom/amap/api/col/3nsl/fg$a;
    }
.end annotation


# instance fields
.field private A:Landroid/widget/ImageButton;

.field private B:Landroid/widget/ImageButton;

.field private C:J

.field private D:Lcom/amap/api/maps/model/Polygon;

.field private E:Z

.field private F:Z

.field private G:Lcom/amap/api/col/3nsl/gh;

.field private H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

.field private I:Lcom/amap/api/col/3nsl/ge;

.field private J:Lcom/amap/api/col/3nsl/gd;

.field private K:Lcom/amap/api/navi/view/ForbiddenTipView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/content/res/Resources;

.field private N:Lcom/amap/api/col/3nsl/fg$b;

.field private O:Lcom/amap/api/navi/model/NaviPoi;

.field private P:Lcom/amap/api/navi/model/NaviPoi;

.field private Q:Lcom/amap/api/navi/model/NaviPoi;

.field private R:Lcom/amap/api/navi/model/NaviPoi;

.field private S:Lcom/amap/api/navi/model/NaviPoi;

.field private T:Landroid/graphics/Bitmap;

.field private U:Landroid/graphics/Bitmap;

.field private V:Landroid/graphics/Bitmap;

.field private W:Landroid/graphics/Bitmap;

.field private X:Landroid/graphics/Bitmap;

.field private Y:Landroid/graphics/Bitmap;

.field private Z:Landroid/graphics/Bitmap;

.field private aa:Landroid/graphics/Bitmap;

.field private ab:Landroid/graphics/Bitmap;

.field private ac:Landroid/graphics/Bitmap;

.field private ad:Landroid/graphics/Bitmap;

.field private ae:Landroid/graphics/Bitmap;

.field private af:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Polygon;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:Lcom/amap/api/maps/TextureMapView;

.field private g:Lcom/amap/api/maps/AMap;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Lcom/amap/api/col/3nsl/fe;

.field private k:Landroid/widget/ImageButton;

.field private l:Landroid/widget/ImageButton;

.field private m:Landroid/widget/ImageButton;

.field private n:Landroid/widget/ImageButton;

.field private o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

.field private p:Lcom/amap/api/navi/view/SlidingTabLayout;

.field private q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/amap/api/navi/view/BaseRouteOverLay;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:I

.field private u:[I

.field private v:J

.field private w:I

.field private x:I

.field private y:I

.field private z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V
    .locals 2

    .line 264
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/et;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    .line 99
    const-string p1, "RoutePage"

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->e:Ljava/lang/String;

    .line 140
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    const/16 p1, 0xa

    .line 144
    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    const/16 p1, 0xc

    .line 148
    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    .line 152
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 159
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/fg;->v:J

    .line 160
    sget v0, Lcom/amap/api/col/3nsl/fg$a;->a:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    const/4 v0, 0x4

    .line 162
    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->x:I

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/fg;->E:Z

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/fg;->F:Z

    .line 202
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    .line 1307
    new-instance p1, Lcom/amap/api/col/3nsl/fg$8;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/fg$8;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->af:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    return-void
.end method

.method static synthetic A(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/PoiInputSearchWidget;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    return-object p0
.end method

.method static synthetic B(Lcom/amap/api/col/3nsl/fg;)I
    .locals 0

    .line 97
    iget p0, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    return p0
.end method

.method static synthetic C(Lcom/amap/api/col/3nsl/fg;)Z
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->j()Z

    move-result p0

    return p0
.end method

.method static synthetic D(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    return-object p0
.end method

.method static synthetic E(Lcom/amap/api/col/3nsl/fg;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic F(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic G(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/col/3nsl/fg$b;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    return-object p0
.end method

.method static synthetic H(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic I(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic J(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/ForbiddenTipView;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->K:Lcom/amap/api/navi/view/ForbiddenTipView;

    return-object p0
.end method

.method static synthetic K(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/SlidingTabLayout;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    return-object p0
.end method

.method static synthetic L(Lcom/amap/api/col/3nsl/fg;)Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/fg;->F:Z

    return p0
.end method

.method static synthetic M(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic N(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic O(Lcom/amap/api/col/3nsl/fg;)I
    .locals 0

    .line 97
    iget p0, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    return p0
.end method

.method static synthetic P(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic Q(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic R(Lcom/amap/api/col/3nsl/fg;)Landroid/widget/ImageView;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->L:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/col/3nsl/gh;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fg;II)Ljava/lang/String;
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/fg;->b(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 9

    .line 697
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 698
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 699
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 700
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 701
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-eqz v0, :cond_d

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 708
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 709
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v0, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 714
    :cond_1
    sget v5, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput v5, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    .line 715
    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v6, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v5, v6}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 716
    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v5}, Lcom/amap/api/navi/view/SlidingTabLayout;->showLoading()V

    .line 718
    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->O:Lcom/amap/api/navi/model/NaviPoi;

    .line 719
    iput-object v1, p0, Lcom/amap/api/col/3nsl/fg;->P:Lcom/amap/api/navi/model/NaviPoi;

    .line 720
    iput-object v2, p0, Lcom/amap/api/col/3nsl/fg;->Q:Lcom/amap/api/navi/model/NaviPoi;

    .line 721
    iput-object v3, p0, Lcom/amap/api/col/3nsl/fg;->R:Lcom/amap/api/navi/model/NaviPoi;

    .line 722
    iput-object v4, p0, Lcom/amap/api/col/3nsl/fg;->S:Lcom/amap/api/navi/model/NaviPoi;

    .line 724
    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v5}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/fb;->g()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 726
    iget-object v6, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v6, v5}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 729
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    .line 731
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    .line 734
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_5

    .line 737
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    :cond_5
    const-string v2, "composite"

    const-string v3, "action:calculate"

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    iget v2, p0, Lcom/amap/api/col/3nsl/fg;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_7

    .line 744
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    const-string/jumbo v6, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v2, v0, v1, v5, p1}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    goto :goto_1

    .line 748
    :cond_7
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 749
    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    iget-wide v5, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v7, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p1, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    goto :goto_0

    :cond_8
    move-object p1, v4

    .line 751
    :goto_0
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 752
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 754
    :cond_9
    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 755
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1, v4}, Lcom/amap/api/navi/AMapNavi;->calculateRideRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    goto :goto_1

    :cond_a
    if-ne v0, v3, :cond_b

    .line 757
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1, v4}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    .line 761
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    if-eqz p1, :cond_c

    .line 762
    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 764
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/fg;->C:J

    return-void

    .line 704
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v0, "\u8d77\u70b9\u6216\u7ec8\u70b9\u5750\u6807\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 767
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(II)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 647
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p1, v1, v0, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 649
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p1, v2, v0, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 651
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    .line 652
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 653
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-nez p2, :cond_2

    .line 655
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p2, v0, v1, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_2
    if-ne p2, v2, :cond_3

    .line 657
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1, v0, v2, v3}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_3
    if-ne p2, v0, :cond_4

    .line 659
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1, v0, v0, v4}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    :cond_4
    return-void
.end method

.method private a(ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 3

    .line 986
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 988
    new-instance v0, Lcom/amap/api/navi/view/RouteOverLay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1, p2, v2}, Lcom/amap/api/navi/view/RouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 989
    invoke-virtual {v0, p2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setLightsVisible(Z)V

    .line 990
    invoke-virtual {v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addToMap()V

    .line 991
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fg;I)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->c(I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fg;ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/fg;->a(ILcom/amap/api/navi/model/AMapNaviPath;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 3

    .line 999
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1000
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    .line 1002
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 1003
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Polygon;

    if-eqz v1, :cond_1

    .line 1005
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Polygon;->remove()V

    goto :goto_0

    .line 1008
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1012
    :cond_3
    sget-boolean v0, Lcom/amap/api/col/3nsl/hj;->a:Z

    if-eqz v0, :cond_4

    .line 1014
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1015
    const-string v1, "DRAO"

    const-string v2, "DW"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1016
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "O012"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 1017
    sput-boolean v0, Lcom/amap/api/col/3nsl/hj;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1022
    :catchall_0
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    new-instance v1, Lcom/amap/api/col/3nsl/fg$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$2;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNavi;->getRestrictareaInfo(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviPath;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1400
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    add-int/lit8 v1, p2, 0x41

    .line 1401
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    .line 1402
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    .line 1403
    invoke-virtual {v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    add-int/lit8 p2, p2, 0x50

    invoke-static {v3, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    .line 1404
    invoke-static {v3, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p2

    .line 1400
    invoke-static {p1, v0, v1, v2, p2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    .line 1405
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/view/BaseRouteOverLay;)V
    .locals 3

    .line 1088
    new-instance v0, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 1089
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 1090
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->V:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 1091
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->T:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 1092
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->X:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 1093
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->Z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 1094
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->ab:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 1095
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->ad:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setFairWayRes(Landroid/graphics/Bitmap;)V

    .line 1096
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    const/4 v0, 0x1

    .line 1097
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart(Z)V

    .line 1098
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd(Z)V

    .line 1099
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker(Z)V

    .line 1100
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker(Z)V

    .line 1101
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker(Z)V

    const/4 v0, 0x0

    .line 1102
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setZindex(I)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 3

    .line 1182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 1183
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1184
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1186
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->I:Lcom/amap/api/col/3nsl/ge;

    if-nez v1, :cond_0

    .line 1187
    new-instance v1, Lcom/amap/api/col/3nsl/ge;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/ge;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/fg;->I:Lcom/amap/api/col/3nsl/ge;

    .line 1188
    new-instance v2, Lcom/amap/api/col/3nsl/fg$4;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3nsl/fg$4;-><init>(Lcom/amap/api/col/3nsl/fg;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ge;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1201
    :cond_0
    instance-of v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    if-eqz v0, :cond_1

    .line 1202
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->I:Lcom/amap/api/col/3nsl/ge;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ge;->a(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V

    goto :goto_0

    .line 1204
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->I:Lcom/amap/api/col/3nsl/ge;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ge;->a(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V

    .line 1206
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->I:Lcom/amap/api/col/3nsl/ge;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    const/16 v1, 0x51

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/amap/api/col/3nsl/ge;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)V"
        }
    .end annotation

    .line 567
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    .line 568
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 586
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 587
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 589
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v3, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 590
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v2, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 591
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v4, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 577
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 578
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 579
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 581
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v3, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 582
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v2, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 570
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 572
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 574
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v4, v3, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 596
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 597
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 598
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 601
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1508
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/fe;->a(Z)V

    .line 1509
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/fe;->a()V

    return-void
.end method

.method private a([I)V
    .locals 12

    if-eqz p1, :cond_6

    .line 1513
    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 1516
    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->u:[I

    .line 1518
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1519
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 1522
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->D:Lcom/amap/api/maps/model/Polygon;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1523
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    new-instance v3, Lcom/amap/api/maps/model/PolygonOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/PolygonOptions;-><init>()V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/PolygonOptions;->zIndex(F)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/amap/api/maps/model/LatLng;

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    const-wide v6, 0x4055400000000000L    # 85.0

    const-wide v8, -0x3f99800000000000L    # -180.0

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    aput-object v5, v4, v1

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    const-wide v10, 0x40667fffeb074a77L    # 179.99999

    invoke-direct {v5, v6, v7, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    aput-object v5, v4, v2

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    const-wide v6, 0x40667fff2e48e8a7L    # 179.9999

    const-wide v10, -0x3faac00000000000L    # -85.0

    invoke-direct {v5, v10, v11, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/4 v6, 0x2

    aput-object v5, v4, v6

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v5, v10, v11, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/4 v6, 0x3

    aput-object v5, v4, v6

    .line 1524
    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/PolygonOptions;->add([Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v3

    const v4, -0x77000001

    .line 1525
    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/PolygonOptions;->fillColor(I)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v3

    .line 1523
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->addPolygon(Lcom/amap/api/maps/model/PolygonOptions;)Lcom/amap/api/maps/model/Polygon;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->D:Lcom/amap/api/maps/model/Polygon;

    .line 1527
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->k:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    move v0, v1

    .line 1530
    :goto_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 1531
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 1532
    invoke-virtual {v3}, Lcom/amap/api/navi/view/BaseRouteOverLay;->destroy()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1534
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 1536
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1537
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v3

    .line 1538
    array-length v4, p1

    if-ne v4, v2, :cond_4

    .line 1539
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v6, 0x84

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 1540
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setMultipleRouteLayoutVisible(Z)V

    .line 1541
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v4, v2}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSingleRouteLayoutVisible(Z)V

    .line 1542
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/col/3nsl/fg;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateSingleRouteInfo(Ljava/lang/String;)V

    .line 1544
    aget v4, p1, v1

    invoke-direct {p0, v4, v3}, Lcom/amap/api/col/3nsl/fg;->a(ILcom/amap/api/navi/model/AMapNaviPath;)V

    .line 1546
    aget p1, p1, v1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->d(I)Lcom/amap/api/navi/model/AMapNaviPath;

    .line 1547
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v1, 0x82

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 1549
    :cond_4
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v6, 0x96

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 1550
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v4, v2}, Lcom/amap/api/navi/view/SlidingTabLayout;->setMultipleRouteLayoutVisible(Z)V

    .line 1551
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSingleRouteLayoutVisible(Z)V

    .line 1553
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateRouteTable([I)V

    .line 1555
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    iget v1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    .line 1556
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1559
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1560
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->hideLoading()V

    .line 1561
    sget p1, Lcom/amap/api/col/3nsl/fg$a;->a:I

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    .line 1563
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->L:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1565
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object p1

    const/16 v0, 0x14

    if-eqz p1, :cond_5

    .line 1567
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->K:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v1, p1, v0, v2}, Lcom/amap/api/navi/view/ForbiddenTipView;->setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;IZ)V

    .line 1570
    :cond_5
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1572
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->K:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v1, p1, v0, v2}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTrafficIncidentInfo(Ljava/util/List;IZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fg;Z)Z
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/fg;->F:Z

    return p1
.end method

.method private b(II)Ljava/lang/String;
    .locals 4

    .line 665
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 668
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    .line 671
    :try_start_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 672
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 673
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 674
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne p1, v3, :cond_5

    if-nez p2, :cond_3

    .line 676
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 677
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-ne p2, v2, :cond_4

    .line 679
    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 680
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-ne p2, v3, :cond_6

    .line 682
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 683
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v1

    .line 686
    :cond_6
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string/jumbo p2, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    :goto_2
    return-object v1

    :catch_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    .line 690
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method private b(I)V
    .locals 5

    .line 922
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 923
    const-string v1, "navi_mode"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 924
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    new-instance v1, Lcom/amap/api/col/3nsl/fa;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lcom/amap/api/col/3nsl/fa;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->newScr(Lcom/amap/api/col/3nsl/fa;)V

    const-wide/16 v0, 0x0

    .line 926
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/fg;->v:J

    .line 927
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviPath;

    .line 928
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/fg;->v:J

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/amap/api/col/3nsl/fg;->v:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/fg;I)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    return-void
.end method

.method private b(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 8

    .line 1414
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_a

    .line 1416
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v0

    .line 1417
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1422
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    .line 1423
    iget-byte v6, v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v7, 0x52

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1425
    :cond_1
    iget-byte v5, v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v6, 0x51

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    move v4, v3

    :cond_3
    if-eqz v1, :cond_4

    .line 1433
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    .line 1437
    :goto_1
    const-string v1, ""

    if-lez v0, :cond_5

    .line 1438
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u7981\u884c\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-lez v3, :cond_6

    .line 1441
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u9650\u9ad8\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-lez v4, :cond_7

    .line 1444
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u9650\u5bbd\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1446
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_8

    .line 1447
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1448
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u65e0\u6cd5\u907f\u5f00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 1452
    :goto_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateLimitForbiddenInfo(Ljava/lang/String;)V

    .line 1456
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1458
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/gd;->a(Lcom/amap/api/navi/model/AMapRestrictionInfo;)V

    .line 1461
    :cond_9
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1463
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gd;->a(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method private b(Lcom/amap/api/navi/view/BaseRouteOverLay;)V
    .locals 3

    .line 1106
    new-instance v0, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 1107
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 1108
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->U:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 1109
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 1110
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->Y:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 1111
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->aa:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 1112
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->ac:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 1113
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->ae:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setFairWayRes(Landroid/graphics/Bitmap;)V

    .line 1114
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    const/4 v0, 0x0

    .line 1115
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart(Z)V

    .line 1116
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd(Z)V

    .line 1117
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker(Z)V

    .line 1118
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker(Z)V

    .line 1119
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker(Z)V

    const/4 v0, -0x1

    .line 1120
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setZindex(I)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/fg;)Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/fg;->E:Z

    return p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/fg;I)I
    .locals 0

    .line 97
    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    return p1
.end method

.method private c(I)V
    .locals 1

    .line 1323
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1325
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/navi/model/AMapNaviPath;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1328
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/fg;)Z
    .locals 1

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/fg;->E:Z

    return v0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method private d(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 6

    const/4 v0, 0x0

    .line 1334
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 1335
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 1338
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v1, :cond_1

    return-object v0

    .line 1343
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 1344
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/AMapNavi;->selectRouteId(I)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_3

    return-object v0

    .line 1349
    :cond_3
    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    const/4 v2, 0x0

    .line 1351
    invoke-direct {p0, v1, v2}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/navi/model/AMapNaviPath;I)V

    move v3, v2

    .line 1353
    :goto_1
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 1354
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 1355
    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eq v4, p1, :cond_4

    .line 1357
    invoke-direct {p0, v5}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/navi/view/BaseRouteOverLay;)V

    goto :goto_2

    .line 1359
    :cond_4
    invoke-direct {p0, v5}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/navi/view/BaseRouteOverLay;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1363
    :cond_5
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object p1

    .line 1365
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTollCost()I

    move-result v3

    .line 1366
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 1367
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviStep;->getTrafficLightNumber()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_3

    .line 1369
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    const-string/jumbo v4, "\u7ea2\u7eff\u706f"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\u4e2a "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v3, :cond_7

    .line 1372
    const-string/jumbo v2, "\u8fc7\u8def\u8d39"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u5143"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    :cond_7
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateRouteInfo(Ljava/lang/String;)V

    .line 1377
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 1380
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->isDrawRestrictArea()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1381
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    return-object v1

    :cond_9
    :goto_4
    return-object v0

    :catchall_0
    move-exception p1

    .line 1386
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/fg;I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->d(I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 4

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    .line 1583
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f\u516c\u91cc"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1585
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "\u7c73"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private g()V
    .locals 12

    .line 331
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getEngineType()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->y:I

    .line 332
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    .line 334
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->l:Landroid/widget/ImageButton;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->isShowRouteStrategyPreferenceView()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 335
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    const-string v1, "from"

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->x:I

    .line 337
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->n:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/navi/AmapNaviPage;->isTrafficEnable()Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_traffic_on:I

    goto :goto_1

    :cond_1
    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_traffic_off:I

    :goto_1
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->isTrafficEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 341
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    new-instance v1, Lcom/amap/api/col/3nsl/fg$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$1;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setCallback(Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;)V

    .line 437
    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->x:I

    if-ne v0, v4, :cond_2

    .line 438
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->h()V

    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 441
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    const-string v1, "route_id"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 442
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 443
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_6

    .line 447
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v4

    new-array v4, v4, [I

    .line 450
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    move v8, v3

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    add-int/lit8 v10, v8, 0x1

    .line 451
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v4, v8

    .line 452
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v8}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v8

    add-long/2addr v6, v8

    move v8, v10

    goto :goto_2

    .line 455
    :cond_4
    iget-wide v8, p0, Lcom/amap/api/col/3nsl/fg;->v:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_5

    .line 456
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    .line 457
    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    goto :goto_4

    :cond_5
    if-ne v0, v2, :cond_6

    .line 460
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    goto :goto_3

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    .line 462
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    goto :goto_3

    :cond_7
    const/16 v1, 0xe

    if-ne v0, v1, :cond_8

    .line 464
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    .line 466
    :cond_8
    :goto_3
    invoke-direct {p0, v4}, Lcom/amap/api/col/3nsl/fg;->a([I)V

    .line 468
    :goto_4
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/fg;->a(Z)V

    return-void

    :cond_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    .line 472
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->a()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 473
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 474
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v0, v4}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 476
    :cond_a
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    const-string v1, "needRecalculate"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 477
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    const-string v4, "input_type"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 478
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    const-string v5, "input_type_mid"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 480
    invoke-direct {p0, v1, v4}, Lcom/amap/api/col/3nsl/fg;->a(II)V

    if-eqz v0, :cond_c

    .line 482
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isAllInputItemsFilled()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 483
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 484
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 485
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 486
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 488
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    :cond_b
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 491
    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    goto :goto_5

    .line 493
    :cond_c
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->u:[I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fg;->a([I)V

    .line 495
    :goto_5
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/fg;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private h()V
    .locals 5

    .line 504
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 505
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 509
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 511
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 512
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v3, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    move-object v1, v2

    :cond_0
    if-nez v1, :cond_1

    .line 517
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 518
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    .line 519
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 520
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->k:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 522
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->l:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 525
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 526
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 527
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    :cond_2
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 530
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 533
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 535
    :cond_4
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v4, 0x3

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->initUI(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V

    .line 536
    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/fg;->a(Ljava/util/List;)V

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 539
    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    :cond_5
    const/4 v0, 0x1

    .line 541
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fg;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private i()Z
    .locals 6

    .line 549
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 550
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 551
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 552
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 553
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    .line 556
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 557
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v4, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private j()Z
    .locals 7

    .line 607
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 608
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 609
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 610
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 611
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 613
    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->O:Lcom/amap/api/navi/model/NaviPoi;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->S:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->Q:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v5, v2, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->R:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v5, v3, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3nsl/fg;->P:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v5, v1, :cond_0

    return v6

    :cond_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto :goto_0

    .line 621
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    .line 623
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    .line 626
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    .line 629
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    :cond_4
    invoke-direct {p0, v5}, Lcom/amap/api/col/3nsl/fg;->a(Ljava/util/List;)V

    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    .line 634
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v4, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_6

    .line 635
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_6

    .line 636
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    const-string/jumbo v1, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    return v6

    .line 617
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    const-string/jumbo v1, "\u8d77\u70b9\u6216\u7ec8\u70b9\u5750\u6807\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    move-exception v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private k()V
    .locals 4

    .line 1127
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v2, 0xdc

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gh;->setHeight(I)V

    .line 1128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gh;->a(Landroid/content/Context;)V

    .line 1130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    const/16 v2, 0x50

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/amap/api/col/3nsl/gh;->showAtLocation(Landroid/view/View;III)V

    .line 1131
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    new-instance v1, Lcom/amap/api/col/3nsl/fg$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$3;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gh;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1153
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/fg;->E:Z

    .line 1154
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic l(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private l()V
    .locals 6

    .line 1161
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_1

    .line 1162
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 1163
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1164
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x2

    .line 1167
    new-array v0, v0, [I

    .line 1168
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->L:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 1169
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 1170
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    aget v3, v0, v3

    aget v0, v0, v2

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v0, v2, v2}, Lcom/amap/api/col/3nsl/gd;->update(IIII)V

    return-void

    .line 1172
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg;->L:Landroid/widget/ImageView;

    aget v5, v0, v3

    aget v0, v0, v2

    invoke-virtual {v1, v4, v3, v5, v0}, Lcom/amap/api/col/3nsl/gd;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    return-void
.end method

.method static synthetic m(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method private m()V
    .locals 3

    .line 1210
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_sliding_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingTabLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    .line 1211
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSlidingClickCallback(Landroid/view/View$OnClickListener;)V

    .line 1212
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    new-instance v1, Lcom/amap/api/col/3nsl/fg$5;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$5;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSlidingCallback(Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;)V

    .line 1223
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_top:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->i:Landroid/widget/RelativeLayout;

    .line 1224
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputSearchWidget;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    .line 1225
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_sliding_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    .line 1226
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 1227
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTopView(Landroid/view/View;)V

    .line 1228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    new-instance v1, Lcom/amap/api/col/3nsl/fg$6;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$6;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->addPanelSlideListener(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;)V

    .line 1269
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_lbs_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->m:Landroid/widget/ImageButton;

    .line 1270
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1271
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_strategy_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->l:Landroid/widget/ImageButton;

    .line 1272
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1273
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route__recalculate:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->k:Landroid/widget/ImageButton;

    .line 1274
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1276
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->A:Landroid/widget/ImageButton;

    .line 1277
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1278
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->B:Landroid/widget/ImageButton;

    .line 1279
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1281
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_traffic_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->n:Landroid/widget/ImageButton;

    .line 1282
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1284
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_iv_forbidden_pop:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->L:Landroid/widget/ImageView;

    .line 1285
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1287
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_forbidden_head:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/ForbiddenTipView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->K:Lcom/amap/api/navi/view/ForbiddenTipView;

    .line 1288
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->af:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setForbiddenTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V

    .line 1290
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    if-nez v0, :cond_0

    .line 1291
    new-instance v0, Lcom/amap/api/col/3nsl/gd;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    .line 1292
    new-instance v1, Lcom/amap/api/col/3nsl/fg$7;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fg$7;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gd;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method static synthetic n(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic o(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic p(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic q(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic r(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic s(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic t(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic u(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic v(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic w(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic x(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic y(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method

.method static synthetic z(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 806
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->a()V

    .line 807
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    if-eqz v0, :cond_0

    .line 808
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    .line 809
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->h:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 810
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 816
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    if-eqz v0, :cond_1

    .line 817
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/fe;->b()V

    .line 819
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->D:Lcom/amap/api/maps/model/Polygon;

    if-eqz v0, :cond_2

    .line 820
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polygon;->remove()V

    .line 822
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 823
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->a()V

    .line 824
    iput-object v1, p0, Lcom/amap/api/col/3nsl/fg;->J:Lcom/amap/api/col/3nsl/gd;

    .line 826
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->K:Lcom/amap/api/navi/view/ForbiddenTipView;

    if-eqz v0, :cond_4

    .line 827
    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->destroy()V

    .line 829
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fg$b;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(ILcom/amap/api/maps/model/LatLng;)V
    .locals 9

    .line 1470
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 1471
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 1474
    :cond_0
    sget p2, Lcom/amap/api/col/3nsl/fg$a;->b:I

    iput p2, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    .line 1475
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v5, ""

    invoke-direct {v0, v5, v1, v2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1476
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 1477
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/ga;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_5

    .line 1486
    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v7, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string/jumbo p2, "\u6211\u7684\u4f4d\u7f6e"

    invoke-direct {p1, p2, v0, v2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1487
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 1489
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p2, v3, v4, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1490
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 1492
    iget p1, p0, Lcom/amap/api/col/3nsl/fg;->x:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    if-eqz v1, :cond_4

    .line 1493
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1494
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v4, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1495
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 1496
    iget p1, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    return-void

    .line 1498
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->m:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->performClick()Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 269
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->a(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    .line 272
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->setRequestedOrientation(I)V

    .line 273
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    .line 274
    new-instance p1, Lcom/amap/api/col/3nsl/fg$b;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/fg$b;-><init>(Lcom/amap/api/col/3nsl/fg;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    .line 276
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->V:Landroid/graphics/Bitmap;

    .line 277
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_green:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->T:Landroid/graphics/Bitmap;

    .line 278
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_slow:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->X:Landroid/graphics/Bitmap;

    .line 279
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_bad:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->Z:Landroid/graphics/Bitmap;

    .line 280
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_grayred:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->ab:Landroid/graphics/Bitmap;

    .line 281
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_dott_gray:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->ad:Landroid/graphics/Bitmap;

    .line 283
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_no_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->W:Landroid/graphics/Bitmap;

    .line 284
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_green_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->U:Landroid/graphics/Bitmap;

    .line 285
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_slow_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->Y:Landroid/graphics/Bitmap;

    .line 286
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_bad_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->aa:Landroid/graphics/Bitmap;

    .line 287
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_serious_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->ac:Landroid/graphics/Bitmap;

    .line 288
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_dott_gray_unselected:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->ae:Landroid/graphics/Bitmap;

    .line 290
    new-instance p1, Lcom/amap/api/maps/TextureMapView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    .line 291
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_mapContainer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->h:Landroid/widget/RelativeLayout;

    .line 292
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 293
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->setBackgroundColor(I)V

    .line 294
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->z:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    .line 296
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    .line 297
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 298
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 299
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 300
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 301
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 302
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 303
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 304
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 306
    new-instance p1, Lcom/amap/api/col/3nsl/ew;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3nsl/ew;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;Lcom/amap/api/maps/AMap;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    .line 307
    invoke-interface {p1, p0}, Lcom/amap/api/col/3nsl/fe;->a(Lcom/amap/api/col/3nsl/fd;)V

    .line 309
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->m()V

    .line 310
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->g()V

    .line 311
    new-instance p1, Lcom/amap/api/col/3nsl/gh;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {p1, v1, v0}, Lcom/amap/api/col/3nsl/gh;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg;->G:Lcom/amap/api/col/3nsl/gh;

    .line 314
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 315
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "O008"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 317
    const-string v2, "amap_navi_component"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    const-string v2, "amap_navi_type"

    iget v3, p0, Lcom/amap/api/col/3nsl/fg;->y:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 320
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 787
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->b()V

    .line 788
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    if-eqz v0, :cond_0

    .line 789
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 797
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->c()V

    .line 798
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->f:Lcom/amap/api/maps/TextureMapView;

    if-eqz v0, :cond_0

    .line 799
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 837
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_0

    .line 838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 4

    .line 782
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    const/4 v1, 0x5

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 3

    .line 934
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    if-nez v0, :cond_0

    .line 935
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_activity_route:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    .line 937
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->c:Landroid/view/View;

    return-object v0
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 3

    .line 1620
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    .line 1621
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->H:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1622
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 1624
    :cond_0
    sget v0, Lcom/amap/api/col/3nsl/fg$a;->c:I

    iput v0, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    .line 1625
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    .line 1626
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1629
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    .line 1630
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 1613
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    .line 1614
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    .line 1615
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getRouteid()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a([I)V

    return-void
.end method

.method public final onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public final onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 1596
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_0

    return-void

    .line 1599
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_1

    .line 1600
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->A:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_0

    .line 1602
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->A:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 1604
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    .line 1605
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->B:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void

    .line 1607
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->B:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 847
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->isLoadingShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 848
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading_refresh_layout:I

    if-ne p1, v0, :cond_11

    .line 849
    iget p1, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    sget v0, Lcom/amap/api/col/3nsl/fg$a;->c:I

    if-ne p1, v0, :cond_0

    .line 850
    iget p1, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    return-void

    .line 851
    :cond_0
    iget p1, p0, Lcom/amap/api/col/3nsl/fg;->w:I

    sget v0, Lcom/amap/api/col/3nsl/fg$a;->b:I

    if-ne p1, v0, :cond_11

    .line 852
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/fg;->a(Z)V

    return-void

    .line 857
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    if-eq v0, v2, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    if-eq v0, v2, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    if-ne v0, v2, :cond_2

    goto/16 :goto_2

    .line 874
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_lbs_btn:I

    if-ne v0, v2, :cond_3

    .line 875
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/fe;->a()V

    .line 876
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->j:Lcom/amap/api/col/3nsl/fe;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/fe;->c()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 878
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p1, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    .line 881
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_info_navi:I

    if-eq v0, v2, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_gpsnavi_btn:I

    if-ne v0, v2, :cond_4

    goto/16 :goto_1

    .line 888
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_emulatornavi_btn:I

    if-ne v0, v2, :cond_5

    const/4 p1, 0x2

    .line 889
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->b(I)V

    return-void

    .line 891
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_strategy_btn:I

    if-ne v0, v2, :cond_6

    .line 892
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->k()V

    return-void

    .line 893
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route__recalculate:I

    if-ne v0, v2, :cond_8

    .line 894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/fg;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    const/16 p1, 0x13

    .line 895
    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->r:I

    .line 896
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a(I)V

    return-void

    .line 898
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v0, "\u91cd\u7b97\u8def\u5f84\u4e0e\u5f53\u524d\u4e00\u81f4\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 900
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_traffic_btn:I

    if-ne v0, v2, :cond_a

    .line 901
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->n:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->M:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_traffic_off:I

    goto :goto_0

    :cond_9
    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_traffic_on:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 902
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void

    .line 904
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomin:I

    if-ne v0, v1, :cond_b

    .line 905
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    .line 907
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomout:I

    if-ne v0, v1, :cond_c

    .line 908
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    .line 910
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_iv_forbidden_pop:I

    if-ne p1, v0, :cond_11

    .line 911
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fg;->l()V

    return-void

    .line 882
    :cond_d
    :goto_1
    const-string/jumbo p1, "\u6211\u7684\u4f4d\u7f6e"

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 883
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v0, "\u5bfc\u822a\u7ec8\u70b9\u4e0d\u80fd\u4e3a\u201c\u5f53\u524d\u4f4d\u7f6e\u201d"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 886
    :cond_e
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/fg;->b(I)V

    return-void

    .line 859
    :cond_f
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    if-ne v0, v1, :cond_10

    .line 860
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 863
    :cond_10
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 867
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    .line 869
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    .line 870
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 871
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v1

    sget-object v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v1, v2, :cond_11

    .line 872
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    invoke-virtual {v1, p1, v0, v2}, Lcom/amap/api/navi/view/SlidingTabLayout;->setGuideData(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    return-void

    :catchall_0
    move-exception p1

    .line 914
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 972
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    if-nez v0, :cond_1

    .line 973
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 974
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fg;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 4

    .line 942
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg;->o:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 947
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 948
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 949
    iget v2, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    if-eq v1, v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getPolylineIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 950
    iput v1, p0, Lcom/amap/api/col/3nsl/fg;->s:I

    const/16 p1, 0xc

    if-ne v1, p1, :cond_1

    .line 961
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    goto :goto_1

    :cond_1
    const/16 p1, 0xd

    if-ne v1, p1, :cond_2

    .line 963
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    goto :goto_1

    :cond_2
    const/16 p1, 0xe

    if-ne v1, p1, :cond_3

    .line 965
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    iput p1, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    .line 967
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->p:Lcom/amap/api/navi/view/SlidingTabLayout;

    iget v0, p0, Lcom/amap/api/col/3nsl/fg;->t:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 773
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->g:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_0

    .line 774
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 776
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fg$b;->removeMessages(I)V

    .line 777
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg;->N:Lcom/amap/api/col/3nsl/fg$b;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
