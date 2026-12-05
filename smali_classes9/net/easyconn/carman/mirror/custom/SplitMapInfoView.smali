.class public abstract Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/ISplitScreenMain;
.implements Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;
.implements Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;
.implements Landroid/text/TextWatcher;
.implements Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008&\u0018\u0000 h2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001hB/\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000eJ\u0012\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J*\u0010:\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u000cH\u0016J\u0008\u0010?\u001a\u000207H\u0004J\u0010\u0010@\u001a\u0002072\u0006\u0010A\u001a\u00020\u000cH\u0016J\u0006\u0010B\u001a\u000207J\u0008\u0010C\u001a\u000207H\u0014J\u0006\u0010D\u001a\u000207J\u0006\u0010E\u001a\u000207J\u0008\u0010F\u001a\u000207H\u0016J\u0010\u0010G\u001a\u0002072\u0006\u0010H\u001a\u00020IH\u0016J\u0008\u0010J\u001a\u000207H\u0016J\u0008\u0010K\u001a\u000207H\u0016J\u000e\u0010L\u001a\u0002072\u0006\u0010M\u001a\u00020\u0012J\u0006\u0010N\u001a\u000207J\u0006\u0010O\u001a\u000207J\u0010\u0010P\u001a\u0002072\u0006\u0010H\u001a\u00020QH\u0016J*\u0010R\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u000cH\u0016J\u000e\u0010T\u001a\u0002072\u0006\u0010U\u001a\u00020VJ$\u0010W\u001a\u0002072\u0008\u0010X\u001a\u0004\u0018\u00010Y2\u0008\u0010Z\u001a\u0004\u0018\u00010Y2\u0006\u0010[\u001a\u00020\u000cH\u0016J\u0010\u0010\\\u001a\u0002072\u0006\u0010]\u001a\u00020\u000cH\u0016J\u0010\u0010^\u001a\u0002072\u0006\u0010_\u001a\u00020`H\u0016J\u001f\u0010a\u001a\u0002072\u0010\u0010b\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020Y\u0018\u00010cH\u0016\u00a2\u0006\u0002\u0010dJ\u0008\u0010e\u001a\u000207H\u0002J\u0010\u0010f\u001a\u0002072\u0006\u0010U\u001a\u00020VH\u0002J\u0010\u0010g\u001a\u0002072\u0006\u0010U\u001a\u00020VH\u0002R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006i"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMain;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;",
        "Landroid/text/TextWatcher;",
        "Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "layoutId",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "TAG",
        "",
        "isCheckPsn",
        "",
        "ivCollect",
        "Landroid/widget/ImageView;",
        "ivHistory",
        "ivMap",
        "ivMapHalfBg",
        "ivSearch",
        "mHttpPsnResponseCallback",
        "Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;",
        "mNextCrossDistanceColor",
        "mNextCrossDistanceDimen",
        "mNextCrossDistanceEnterColor",
        "mNextCrossDistanceEnterDimen",
        "mNextCrossDistanceUnitDimen",
        "mPresenter",
        "Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;",
        "mSurplusDistanceTimeColor",
        "mSurplusDistanceTimeDimen",
        "mSurplusDistanceTimeUnitColor",
        "mSurplusDistanceTimeUnitDimen",
        "tvMap",
        "Landroid/widget/TextView;",
        "vGoCompany",
        "vGoHome",
        "vMapInfoBlock",
        "Landroid/view/View;",
        "vMapInfoSpace",
        "Landroid/widget/Space;",
        "vNaviInfoBlock",
        "vNaviLine",
        "vNaviMapInfoHud",
        "vNextCrossDistance",
        "vNextCrossIcon",
        "vNextRoadName",
        "vSurplusDistanceTime",
        "vTextDefault",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "count",
        "after",
        "checkAddressName",
        "onCurrentMapChanged",
        "mapType",
        "onDestroy",
        "onDetachedFromWindow",
        "onDisplay",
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
        "Lcom/amap/api/navi/model/AMapLaneInfo;",
        "onTextChanged",
        "before",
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
        "refreshDimen",
        "refreshMapDestinationTheme",
        "refreshNaviInfoTheme",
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
.field public static final ACTION_MAP_SET_ADDRESS:Ljava/lang/String; = "net.easyconn.carman.action.set.map.address"

.field public static final Companion:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$Companion;

.field private static final E:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

.field private a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private final l:Landroid/widget/ImageView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Landroid/widget/ImageView;

.field private final o:Landroid/widget/ImageView;

.field private final p:Landroid/widget/ImageView;

.field private final q:Landroid/widget/ImageView;

.field private final r:Landroid/widget/ImageView;

.field private final s:Landroid/widget/TextView;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public static synthetic $r8$lambda$3vMRmJTyNvVSFsfCBLqbC40kgGU(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MYqWq9tOfcT0vnooYu7c7zzHz5s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$McApoYd4TwYlpaJZYEODb2j9Es8(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jo4tLfNTJSUVBm8319NCHqLjy2w(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rVZI-tsba_WSuMqNCR6hRNCwFBg(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->Companion:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$Companion;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    sput-object v0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->E:Landroid/graphics/ColorMatrixColorFilter;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SplitMapInfoView-"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    invoke-static {p1, p4, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->navi_map_info_hud:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->info_block_background:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    sget p2, Lnet/easyconn/carman/ec/R$id;->map_info_block:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.map_info_block)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->navi_info_block:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->e:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_show_default_text:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->f:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.iv_next_cross_icon)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->g:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.tv_next_cross_distance)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->h:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.tv_next_road_name)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->i:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->line_navi_info:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->j:Landroid/view/View;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->k:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->v_go_home:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.v_go_home)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->l:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_go_company:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_go_company)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->m:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_collect:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_collect)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->n:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_history:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.iv_history)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->o:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$id;->iv_search:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.iv_search)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->p:Landroid/widget/ImageView;

    sget v4, Lnet/easyconn/carman/ec/R$id;->tv_map:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.tv_map)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->s:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/ec/R$id;->iv_map:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_map)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->r:Landroid/widget/ImageView;

    sget v4, Lnet/easyconn/carman/ec/R$id;->iv_map_half_bg:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_map_half_bg)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->q:Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$onMapClickListener$1;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$onMapClickListener$1;-><init>()V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->e:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->checkAddressName()V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;-><init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2;-><init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a()V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    :goto_1
    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->t:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceUnitDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->u:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceEnterDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->v:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getSurplusDistanceTimeDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->w:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getSurplusDistanceTimeUnitDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->x:I

    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->setAMapLayerTo(II)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toCollectPage()V

    :cond_1
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->checkAddressName()V

    return-void
.end method

.method public static final synthetic access$getMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->D:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    return-object p0
.end method

.method public static final synthetic access$isCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->C:Z

    return p0
.end method

.method public static final synthetic access$setCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->C:Z

    return-void
.end method

.method public static final synthetic access$setMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->D:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->setAMapLayerTo(II)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toHistoryPage()V

    :cond_1
    return-void
.end method

.method private static final c(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->setAMapLayerTo(II)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toSearchPage()V

    :cond_1
    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->f:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected final checkAddressName()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getHomeLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getCompanyLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public onCurrentMapChanged(I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    instance-of v0, v0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    instance-of p1, p1, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    const-string v0, "context"

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    :goto_2
    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->destroy()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onDisplay()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    const-string v1, "onDisplay()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->checkAddressName()V

    return-void
.end method

.method public final onHidden()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    const-string v1, "onHidden()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 10

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->e:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFormatNaviDistance(context, info.curStepRetainDistance)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    if-nez v1, :cond_b

    const-string v0, "\u73b0\u5728/"

    :cond_b
    move-object v2, v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    iget v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->t:I

    iget v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->y:I

    iget v5, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->u:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceEnterText()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->v:I

    iget v9, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->z:I

    move v6, v4

    invoke-virtual/range {v1 .. v9}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->buildCrossDistance(Ljava/lang/String;IIIILjava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->k:Landroid/widget/TextView;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getFormatNaviDistance(context, info.retainAllDistance)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getCarNaviFormatTime(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getCarNaviFormatTime(context, info.retainAllTime, true)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    iget v6, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->w:I

    iget v7, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->A:I

    iget v8, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->x:I

    iget v9, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->B:I

    invoke-virtual/range {v3 .. v9}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->buildSurplusDistanceTime(Ljava/lang/String;Ljava/lang/String;IIII)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-nez p1, :cond_f

    :goto_8
    return-void

    :cond_f
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNavigationFinish()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->c:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->e:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigationFinish vMapInfoBlock = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , vNaviInfoBlock = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationStart()V
    .locals 0

    return-void
.end method

.method public final onPXCConnectStateChange(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "onPXCConnectStateChange() connected:"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->checkAddressName()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "\u4e3b\u9898\u53d8\u5316 SplitMapInfo: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoHomeBackgroundRes()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoCompanyBackgroundRes()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    :cond_1
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->fixUseDark()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().forceGetDarkTheme()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->enabledNextCrossIconColorFilter()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->g:Landroid/widget/ImageView;

    sget-object v2, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->E:Landroid/graphics/ColorMatrixColorFilter;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->g:Landroid/widget/ImageView;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getNextCrossDistanceColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->y:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getNextCrossDistanceEnterColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->z:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getSurplusDistanceTimeColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->A:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getSurplusDistanceTimeUnitColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->B:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->i:Landroid/widget/TextView;

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getNextRoadNameColorRes()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->j:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget v2, Lnet/easyconn/carman/ec/R$color;->c_l5:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->refreshNavigation()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->s:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_srch_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_gh_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_co_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_bkmk_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_hist_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_ic_nav_map:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_comp_bg_nav_map:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 0

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 0

    return-void
.end method

.method public onUpdateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method
