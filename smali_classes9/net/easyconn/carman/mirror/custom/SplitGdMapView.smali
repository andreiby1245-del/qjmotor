.class public final Lnet/easyconn/carman/mirror/custom/SplitGdMapView;
.super Lnet/easyconn/carman/mirror/custom/SplitMapView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/ISplitScreenMain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/custom/SplitGdMapView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001DB%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010 \u001a\u00020\u0008H\u0002J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0016J\u0008\u0010#\u001a\u00020\u001eH\u0014J\u0008\u0010$\u001a\u00020\u001eH\u0016J\u0008\u0010%\u001a\u00020\u001eH\u0016J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u001eH\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0016J\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u000bH\u0016J\u0008\u0010-\u001a\u00020\u001eH\u0016J\u0008\u0010.\u001a\u00020\u001eH\u0016J\u0010\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u000204H\u0016J$\u00105\u001a\u00020\u001e2\u0008\u00106\u001a\u0004\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u0001072\u0006\u00109\u001a\u00020\u0008H\u0016J\u0010\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0010\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020>H\u0016J\u001f\u0010?\u001a\u00020\u001e2\u0010\u0010@\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u000207\u0018\u00010AH\u0016\u00a2\u0006\u0002\u0010BJ\u0008\u0010C\u001a\u00020\u001eH\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/SplitGdMapView;",
        "Lnet/easyconn/carman/mirror/custom/SplitMapView;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMain;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "display",
        "",
        "mPresenter",
        "Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;",
        "resume",
        "vCurrentRoadName",
        "Landroid/widget/TextView;",
        "vDriveWayContainer",
        "Landroid/widget/FrameLayout;",
        "vDriveWayView",
        "Lcom/amap/api/navi/view/MirrorDriverWayView;",
        "vMap",
        "Lnet/easyconn/carman/navi/main/MainMap;",
        "vNaviHud",
        "Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;",
        "vNaviMapInfo",
        "Landroid/view/View;",
        "vSpeedView",
        "Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;",
        "checkCreateDriveWayView",
        "",
        "checkSpeedVisible",
        "getWidgetWidth",
        "onDestroy",
        "onDisplay",
        "onFinishInflate",
        "onHidden",
        "onHideLaneInfo",
        "onNaviInfoUpdate",
        "info",
        "Lnet/easyconn/carman/navi/presenter/NavigationInfo;",
        "onNavigationFinish",
        "onNavigationStart",
        "onPXCConnectStateChange",
        "connected",
        "onPause",
        "onResume",
        "onShowLaneInfo",
        "aMapLaneInfo",
        "Lcom/amap/api/navi/model/AMapLaneInfo;",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onUpdateIntervalCameraInfo",
        "startCameraInfo",
        "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
        "endCameraInfo",
        "status",
        "onUpdateSatellites",
        "satellites",
        "onUpdateSpeed",
        "speed",
        "",
        "onUpdateSpeedCamera",
        "aMapNaviCameraInfos",
        "",
        "([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V",
        "releaseDriveWayView",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/custom/SplitGdMapView$Companion;


# instance fields
.field private a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

.field private final b:Lnet/easyconn/carman/navi/main/MainMap;

.field private final c:Landroid/view/View;

.field private final d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

.field private final e:Landroid/widget/FrameLayout;

.field private final f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private g:Lcom/amap/api/navi/view/MirrorDriverWayView;

.field private h:Landroid/widget/TextView;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->Companion:Lnet/easyconn/carman/mirror/custom/SplitGdMapView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/SplitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/ec/R$layout;->split_screen_map_view:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/ec/R$layout;->split_screen_map_view_port:I

    :goto_0
    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->main_map:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.main_map)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/main/MainMap;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    sget p2, Lnet/easyconn/carman/ec/R$id;->navi_map_info:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.navi_map_info)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->navi_hud_view:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.navi_hud_view)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->driver_way_container:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.driver_way_container)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->speed_view:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.speed_view)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_current_road_name:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_current_road_name)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->h:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    new-instance p1, Lnet/easyconn/carman/mirror/custom/SplitGdMapView$onMapClickListener$1;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView$onMapClickListener$1;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b()V

    sget p2, Lnet/easyconn/carman/ec/R$id;->map_click:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/navi/view/MirrorDriverWayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    const-string v0, "SplitGdMapView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->destroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onDestroy()V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->i:Z

    const-string v0, "SplitGdMapView"

    const-string v1, "onDisplay()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onDisplay()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x7c

    goto :goto_0

    :cond_0
    const/16 v2, 0x30

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/custom/home/base/DisplayUtil;->dpTopx(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x100

    invoke-static {v2, v3}, Lnet/easyconn/custom/home/base/DisplayUtil;->dpTopx(Landroid/content/Context;I)I

    move-result v2

    if-ge v1, v2, :cond_1

    if-gtz v1, :cond_2

    :cond_1
    move v1, v2

    .line 2
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->i:Z

    const-string v0, "SplitGdMapView"

    const-string v1, "onHidden()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onHidden()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/MirrorDriverWayView;->removeAllViews()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 5

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->a()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNavigationFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b()V

    return-void
.end method

.method public onNavigationStart()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->setVisibility(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b()V

    return-void
.end method

.method public bridge synthetic onPXCConnectStateChange(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->onPXCConnectStateChange(Z)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onPXCConnectStateChange() connected:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitGdMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/main/MainMap;->onPxcConnectStatusChanged(Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onPause() resume:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitGdMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onPhonePause()V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onPause()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onResume() resume:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitGdMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->j:Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onResume()V

    :cond_0
    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 7

    const-string v0, "aMapLaneInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iget v4, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "drivewayWidth:       \u9700\u8981\u7684\u5bbd\u5ea6: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "   \u6700\u5927\u5bbd\u5ea6:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SplitGdMapView"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v4, v0, :cond_1

    iget v2, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    div-int v2, v0, v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v3, v2

    int-to-float v2, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drivewayWidth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "  count = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", width = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", height = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v4, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v0, v3, v2, v4}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setDriverViewParams(III)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->g:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/main/MainMap;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_map_bg_card7:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->refreshNavigation()V

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;->f:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    :cond_0
    return-void
.end method
