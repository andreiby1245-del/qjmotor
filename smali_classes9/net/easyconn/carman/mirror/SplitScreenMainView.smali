.class public abstract Lnet/easyconn/carman/mirror/SplitScreenMainView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/ISplitScreenMain;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;
.implements Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;
.implements Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitScreenMainView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008&\u0018\u0000 h2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001hB/\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u000cH\u0016J\u0008\u0010B\u001a\u00020@H\u0002J\u0008\u0010C\u001a\u00020@H\u0002J\u0006\u0010D\u001a\u00020@J\u0006\u0010E\u001a\u00020@J\u0006\u0010F\u001a\u00020@J\u0008\u0010G\u001a\u00020@H\u0016J\u0010\u0010H\u001a\u00020@2\u0006\u0010I\u001a\u00020JH\u0016J\u0008\u0010K\u001a\u00020@H\u0016J\u0008\u0010L\u001a\u00020@H\u0016J\u0006\u0010M\u001a\u00020@J\u000e\u0010N\u001a\u00020@2\u0006\u0010O\u001a\u00020\u0010J\u0006\u0010P\u001a\u00020@J\u0010\u0010Q\u001a\u00020@2\u0006\u0010I\u001a\u00020RH\u0016J\u0010\u0010S\u001a\u00020@2\u0006\u0010T\u001a\u00020UH\u0016J$\u0010V\u001a\u00020@2\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0006\u0010Z\u001a\u00020\u000cH\u0016J\u0010\u0010[\u001a\u00020@2\u0006\u0010\\\u001a\u00020\u000cH\u0016J\u0010\u0010]\u001a\u00020@2\u0006\u0010^\u001a\u00020_H\u0016J\u001f\u0010`\u001a\u00020@2\u0010\u0010a\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020X\u0018\u00010bH\u0016\u00a2\u0006\u0002\u0010cJ\u0008\u0010d\u001a\u00020@H\u0002J\u0010\u0010e\u001a\u00020@2\u0006\u0010T\u001a\u00020UH\u0002J\u0010\u0010f\u001a\u00020@2\u0006\u0010T\u001a\u00020UH\u0002J\u0008\u0010g\u001a\u00020@H\u0002R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006i"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/SplitScreenMainView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMain;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;",
        "Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;",
        "Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "layoutId",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "display",
        "",
        "isCheckPsn",
        "ivGoCompany",
        "Landroid/widget/ImageView;",
        "ivGoHome",
        "mHttpPsnResponseCallback",
        "Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;",
        "mLayoutId",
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
        "resume",
        "vCurrentRoadName",
        "Landroid/widget/TextView;",
        "vDriveWayContainer",
        "Landroid/widget/FrameLayout;",
        "vDriveWayView",
        "Lcom/amap/api/navi/view/DriveWayView;",
        "vGoCompany",
        "Landroid/view/View;",
        "vGoCompanyText",
        "vGoHome",
        "vGoHomeText",
        "vMap",
        "Lnet/easyconn/carman/navi/main/MainMap;",
        "vMapInfoBlock",
        "vMapInfoSpace",
        "Landroid/widget/Space;",
        "vMusicBlock",
        "Lnet/easyconn/carman/mirror/MirrorMusicBlock;",
        "vNaviInfoBlock",
        "vNaviLine",
        "vNaviMapInfo",
        "vNextCrossDistance",
        "vNextCrossIcon",
        "vNextRoadName",
        "vSpeedView",
        "Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;",
        "vSurplusDistanceTime",
        "callbackPermissionGrant",
        "",
        "type",
        "checkAddressName",
        "checkCreateDriveWayView",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onHideLaneInfo",
        "onNaviInfoUpdate",
        "info",
        "Lnet/easyconn/carman/navi/presenter/NavigationInfo;",
        "onNavigationFinish",
        "onNavigationStart",
        "onPause",
        "onPxcConnectStatusChanged",
        "connected",
        "onResume",
        "onShowLaneInfo",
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
        "refreshDimen",
        "refreshMapDestinationTheme",
        "refreshNaviInfoTheme",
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
.field public static final Companion:Lnet/easyconn/carman/mirror/SplitScreenMainView$Companion;

.field private static final I:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private a:I

.field private b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

.field private final c:Lnet/easyconn/carman/navi/main/MainMap;

.field private final d:Landroid/view/View;

.field private e:Landroid/widget/Space;

.field private final f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/TextView;

.field private final m:Landroid/widget/FrameLayout;

.field private final n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private o:Lcom/amap/api/navi/view/DriveWayView;

.field private final p:Landroid/widget/TextView;

.field private final q:Landroid/view/View;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/view/View;

.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/ImageView;

.field private final v:Landroid/widget/ImageView;

.field private final w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public static synthetic $r8$lambda$8T2IR-bz6m_n7IXATtmwrOWyWiY(Lnet/easyconn/carman/mirror/SplitScreenMainView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a(Lnet/easyconn/carman/mirror/SplitScreenMainView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenMainView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenMainView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->Companion:Lnet/easyconn/carman/mirror/SplitScreenMainView$Companion;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    sput-object v0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->I:Landroid/graphics/ColorMatrixColorFilter;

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

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/SplitScreenMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/SplitScreenMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/SplitScreenMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a:I

    invoke-static {p1, p4, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->main_map:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.main_map)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/main/MainMap;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    sget p3, Lnet/easyconn/carman/ec/R$id;->navi_map_info:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.navi_map_info)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->info_block_background:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Space;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->e:Landroid/widget/Space;

    sget p3, Lnet/easyconn/carman/ec/R$id;->map_info_block:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.map_info_block)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    sget p4, Lnet/easyconn/carman/ec/R$id;->navi_info_block:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    sget p4, Lnet/easyconn/carman/ec/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.iv_next_cross_icon)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->h:Landroid/widget/ImageView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.tv_next_cross_distance)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->i:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.tv_next_road_name)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->j:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->line_navi_info:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->k:Landroid/view/View;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->l:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->driver_way_container:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.driver_way_container)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/FrameLayout;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->m:Landroid/widget/FrameLayout;

    sget p4, Lnet/easyconn/carman/ec/R$id;->speed_view:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.speed_view)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_current_road_name:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.tv_current_road_name)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->p:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->v_go_home:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.v_go_home)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->q:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_go_home:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_go_home)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->r:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_go_company:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_go_company)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->s:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_go_company:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.tv_go_company)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->t:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_go_home:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_go_home)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->u:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_go_company:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_go_company)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->v:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->music_block:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.music_block)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    new-instance v2, Lnet/easyconn/carman/mirror/SplitScreenMainView$onMapClickListener$1;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/SplitScreenMainView$onMapClickListener$1;-><init>()V

    sget v3, Lnet/easyconn/carman/ec/R$id;->map_click:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a()V

    new-instance v2, Lnet/easyconn/carman/mirror/SplitScreenMainView$1;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/mirror/SplitScreenMainView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Lnet/easyconn/carman/mirror/SplitScreenMainView$2;

    invoke-direct {p4, p1}, Lnet/easyconn/carman/mirror/SplitScreenMainView$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->r_1:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    invoke-static {p2, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->e:Landroid/widget/Space;

    if-eqz p2, :cond_3

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    :cond_3
    :goto_2
    invoke-static {v1, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c()V

    new-instance p2, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->addPermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V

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
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/SplitScreenMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getHomeLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->r:Landroid/widget/TextView;

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->setting_home:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$string;->back_home:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getCompanyLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->t:Landroid/widget/TextView;

    if-nez v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$string;->setting_company:I

    goto :goto_1

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$string;->go_company:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/SplitScreenMainView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a()V

    return-void
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->x:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceUnitDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->y:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceEnterDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->z:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getSurplusDistanceTimeDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->A:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getSurplusDistanceTimeUnitDimen()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->B:I

    return-void
.end method


# virtual methods
.method public callbackPermissionGrant(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/main/MainMap;->onLbsLocationSuccess()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "SplitScreenMainView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->destroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->removePermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V

    return-void
.end method

.method public final onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->G:Z

    const-string v0, "onDisplay()"

    const-string v1, "SplitScreenMainView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onDisplay()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a()V

    return-void
.end method

.method public final onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->G:Z

    const-string v0, "onHidden()"

    const-string v1, "SplitScreenMainView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onHidden()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 11

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->p:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getFormatNaviDistance(context, info.curStepRetainDistance)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    iget v4, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->x:I

    iget v5, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->C:I

    iget v6, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->y:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviDimen;->getNextCrossDistanceEnterText()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->z:I

    iget v10, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->D:I

    move v7, v5

    invoke-virtual/range {v2 .. v10}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->buildCrossDistance(Ljava/lang/String;IIIILjava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->l:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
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

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    iget v6, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->A:I

    iget v7, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->E:I

    iget v8, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->B:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->F:I

    invoke-virtual/range {v3 .. v9}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->buildSurplusDistanceTime(Ljava/lang/String;Ljava/lang/String;IIII)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_4
    return-void

    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNavigationFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationFinish vMapInfoBlock = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,vNaviMapInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vNaviInfoBlock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenMainView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public onNavigationStart()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onPause() resume:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenMainView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onPhonePause()V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onPause()V

    :cond_1
    return-void
.end method

.method public final onPxcConnectStatusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/main/MainMap;->onPxcConnectStatusChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenMainView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitScreenMainView;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onResume() resume:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenMainView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->H:Z

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/MainMap;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a()V

    :cond_0
    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->o:Lcom/amap/api/navi/view/DriveWayView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->c:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/main/MainMap;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->a:I

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_split_screen_default_port:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_map_ic_home_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_map_ic_company_normal:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_company:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->p:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_map_bg_card7:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoHomeBackgroundRes()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->r:Landroid/widget/TextView;

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoHomeTextColorRes()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoCompanyBackgroundRes()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->s:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->t:Landroid/widget/TextView;

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getGoCompanyTextColorRes()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->fixUseDark()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().forceGetDarkTheme()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->enabledNextCrossIconColorFilter()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->h:Landroid/widget/ImageView;

    sget-object v2, Lnet/easyconn/carman/mirror/SplitScreenMainView;->I:Landroid/graphics/ColorMatrixColorFilter;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->h:Landroid/widget/ImageView;

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getNextCrossDistanceColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->C:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getNextCrossDistanceEnterColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->D:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getSurplusDistanceTimeColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->E:I

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ISplitScreenMainNaviTheme;->getSurplusDistanceTimeUnitColorRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->F:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->j:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->k:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    sget v2, Lnet/easyconn/carman/ec/R$color;->c_l5:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->e:Landroid/widget/Space;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_split_screen_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->g:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_split_screen_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_split_screen_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->w:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->b:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->refreshNavigation()V

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    return-void
.end method

.method public onUpdateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenMainView;->n:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
