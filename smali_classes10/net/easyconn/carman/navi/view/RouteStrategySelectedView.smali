.class public final Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "RouteStrategySelectedView.kt"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010.\u001a\u00020\u0016H\u0002J\u0010\u0010/\u001a\u00020\u00112\u0006\u00100\u001a\u000201H\u0016J\u0015\u00102\u001a\u00020\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u00104J\u0015\u00105\u001a\u00020\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u00104J\u0015\u00106\u001a\u00020\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u00104J\u0015\u00107\u001a\u00020\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u00104J\u0008\u00108\u001a\u00020\u0011H\u0002J\u0008\u00109\u001a\u00020\u0011H\u0002J\u000e\u0010:\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000bJ\u000e\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0008J\u000e\u0010=\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0013J)\u0010>\u001a\u00020\u00112!\u0010?\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rJ)\u0010@\u001a\u00020\u00112!\u0010?\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rJ)\u0010A\u001a\u00020\u00112!\u0010?\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00110\rR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "carPathStrategy",
        "Lnet/easyconn/carman/common/entity/PathStrategy;",
        "carStrategyChangedAction",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "pathStrategy",
        "",
        "motoPathStrategy",
        "Lnet/easyconn/carman/common/entity/MotoPathStrategy;",
        "motoStrategyChangedAction",
        "strategyDetailVisibilityListener",
        "",
        "show",
        "vCarAvoidCongestion",
        "Lnet/easyconn/carman/navi/layer/view/CheckedTextView;",
        "vCarAvoidCost",
        "vCarAvoidHighSpeed",
        "vCarGroup",
        "Landroid/view/View;",
        "vCarPriorityHighSpeed",
        "vCurrentStrategy",
        "vCurrentStrategyIcon",
        "Landroid/widget/ImageView;",
        "vCurrentStrategyText",
        "Landroid/widget/TextView;",
        "vForbiddenView",
        "vMotoAvoidCost",
        "vMotoAvoidHighSpeed",
        "vMotoGroup",
        "vMotoPriorityHighSpeed",
        "vMotoSmartRecommend",
        "Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;",
        "vStrategyClose",
        "vStrategyGroup",
        "vStrategyTitle",
        "isCarStrategySelectedShowed",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "performCarAvoidCongestionClick",
        "open",
        "(Ljava/lang/Boolean;)V",
        "performCarAvoidCostClick",
        "performCarAvoidHighSpeedClick",
        "performCarPriorityHighSpeedClick",
        "refreshCarStrategy",
        "refreshMotoStrategy",
        "setCarPathStrategy",
        "setForbiddenVisibility",
        "visibility",
        "setMotoPathStrategy",
        "setOnCarStrategyChangedListener",
        "listener",
        "setOnMotoStrategyChangedListener",
        "setOnStrategyDetailVisibilityListener",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/view/View;

.field private final h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final l:Landroid/view/View;

.field private final m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private final p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

.field private q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

.field private r:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/common/entity/MotoPathStrategy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/common/entity/PathStrategy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-uEvRlj7Dvqdrh_2OYC07AdbH3o(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->e(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CkGtwTESoFMU1nBmzEbfcPQ3GQI(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cy5ghjqxoK43Xo-p1OP_njQq91w(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IjjBgoEsF2f5iKvxfHEYZ3l1AEI(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L8iypFRtUKnSX1H-OUftfOF7Dhc(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LTPpD9CjADzdtOK0j6Smbeo5_7c(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQIo7hgMam9gt4OQaG5142tuqiw(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->g(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cxki2gz5Js9xjLlHImp-FegGn74(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lL14U1kmba8aC_GiC78eV1iYehU(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lPNDkaH7Kvqhw7XhQdPdf6GrY3w(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m9u6RcHjnEIbrysWz-CYWAfNmSY(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->f(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oJ2v1LYCNAETtjewA8tbk4jMxsc(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 38
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_route_strategy_selected_land:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 40
    :cond_0
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_route_strategy_selected:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    :goto_0
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_current_strategy:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.v_current_strategy)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a:Landroid/view/View;

    .line 44
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_current_strategy:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_current_strategy)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b:Landroid/widget/TextView;

    .line 45
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_current_strategy:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_current_strategy)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    .line 47
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_forbidden:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_forbidden)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->f:Landroid/widget/TextView;

    .line 48
    sget p3, Lnet/easyconn/carman/navi/R$dimen;->r_4:I

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 50
    sget p2, Lnet/easyconn/carman/navi/R$id;->cl_strategy:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.cl_strategy)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c:Landroid/view/View;

    .line 51
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_strategy_title:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_strategy_title)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->d:Landroid/widget/TextView;

    .line 52
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_strategy_close:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_strategy_close)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->e:Landroid/widget/ImageView;

    .line 54
    sget p3, Lnet/easyconn/carman/navi/R$id;->cl_moto:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.cl_moto)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->g:Landroid/view/View;

    .line 55
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_moto_smart_recommend:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.tv_moto_smart_recommend)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 56
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_moto_avoid_cost:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_moto_avoid_cost)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 57
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_moto_avoid_high_speed:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.tv_moto_avoid_high_speed)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 58
    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_moto_priority_high_speed:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.tv_moto_priority_high_speed)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 60
    sget v3, Lnet/easyconn/carman/navi/R$id;->cl_car:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.cl_car)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->l:Landroid/view/View;

    .line 61
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_car_avoid_congestion:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.tv_car_avoid_congestion)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v3, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 62
    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_car_avoid_cost:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.tv_car_avoid_cost)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v4, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 63
    sget v5, Lnet/easyconn/carman/navi/R$id;->tv_car_avoid_high_speed:I

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.tv_car_avoid_high_speed)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v5, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 64
    sget v6, Lnet/easyconn/carman/navi/R$id;->tv_car_priority_high_speed:I

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(R.id.tv_car_priority_high_speed)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    iput-object v6, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    .line 66
    new-instance v7, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$1;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$1;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 90
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 102
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 114
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 126
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 134
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 145
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 156
    new-instance p1, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V

    invoke-virtual {v6, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedTextView$OnCheckedChangedListener;)V

    .line 179
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_smart_recommend:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 180
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_cost_moto:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 181
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_high_speed:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 182
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_priority_high_speed:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 184
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_congestion:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 185
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_cost:I

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 186
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_high_speed:I

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    .line 187
    sget p1, Lnet/easyconn/carman/navi/R$string;->path_strategy_priority_high_speed:I

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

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

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->s:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 10
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b()V

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->t:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a()Z
    .locals 4

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->l:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v0, v1

    return v0
.end method

.method public static final synthetic access$getStrategyDetailVisibilityListener$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->u:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getVCurrentStrategy$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getVStrategyGroup$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c:Landroid/view/View;

    return-object p0
.end method

.method private final b()V
    .locals 5

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_congestion:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.getString(R.string.path_strategy_avoid_congestion)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_cost:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.getString(R.string.path_strategy_avoid_cost)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_high_speed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.getString(R.string.path_strategy_avoid_high_speed)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$string;->path_strategy_priority_high_speed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "context.getString(R.string.path_strategy_priority_high_speed)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v2, :cond_7

    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    const/4 v0, 0x6

    .line 192
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "..."

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 194
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 195
    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->path_strategy_smart_recommend:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.path_strategy_smart_recommend)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 200
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b()V

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->t:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 4

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isSmartRecommend()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->path_strategy_smart_recommend:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.path_strategy_smart_recommend)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    goto/16 :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_cost_moto:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.path_strategy_avoid_cost_moto)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->path_strategy_avoid_high_speed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.path_strategy_avoid_high_speed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 30
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->path_strategy_priority_high_speed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.path_strategy_priority_high_speed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 36
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->setCheckedIgnoreListener(Z)V

    goto :goto_0

    .line 33
    :cond_4
    const-string v0, ""

    .line 41
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 44
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->t:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidCost(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 7
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->s:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final e(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidHighSpeed(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 7
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->s:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final f(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setPriorityHighSpeed(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 7
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->s:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final g(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedTextView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedTextView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->t:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_tab_card:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_w_r:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_tab_card:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->m:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->n:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->o:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->p:Lnet/easyconn/carman/navi/layer/view/CheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final performCarAvoidCongestionClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidCostClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->l:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->b()V

    return-void
.end method

.method public final setForbiddenVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->r:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->q:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->l:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->c()V

    return-void
.end method

.method public final setOnCarStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/common/entity/PathStrategy;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMotoStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/common/entity/MotoPathStrategy;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStrategyDetailVisibilityListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method
