.class public final Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "NaviSimpleStrategySelectedView.kt"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\'H\u0016J\u0015\u0010(\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010$\u00a2\u0006\u0002\u0010*J\u0015\u0010+\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010$\u00a2\u0006\u0002\u0010*J\u0015\u0010,\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010$\u00a2\u0006\u0002\u0010*J\u0015\u0010-\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010$\u00a2\u0006\u0002\u0010*J\u0008\u0010.\u001a\u00020\u0011H\u0002J\u0008\u0010/\u001a\u00020\u0011H\u0002J\u000e\u00100\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000bJ\u000e\u00101\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0013J)\u00102\u001a\u00020\u00112!\u00103\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rJ)\u00104\u001a\u00020\u00112!\u00103\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;",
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
        "vCarAvoidCongestion",
        "Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;",
        "vCarAvoidCost",
        "vCarAvoidHighSpeed",
        "vCarGroup",
        "Landroid/view/View;",
        "vCarPriorityHighSpeed",
        "vMotoAvoidCost",
        "vMotoAvoidHighSpeed",
        "vMotoGroup",
        "vMotoPriorityHighSpeed",
        "vMotoSmartRecommend",
        "vStrategyTitle",
        "Landroid/widget/TextView;",
        "isCarStrategySelectedShowed",
        "",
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
        "setMotoPathStrategy",
        "setOnCarStrategyChangedListener",
        "listener",
        "setOnMotoStrategyChangedListener",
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
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/view/View;

.field private final c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final g:Landroid/view/View;

.field private final h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private final k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

.field private m:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private n:Lkotlin/jvm/functions/Function1;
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

.field private o:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public static synthetic $r8$lambda$6NSj1v3bleqDAWli23mTNIxOiP8(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HFHvu7fwbX_Sa027FevhtY1cnds(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MXo6MoZWNPi_s_jpkOfG3Z2wCC8(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XvvLevnbTz2dhaz-G9_OGt6sJUQ(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aTk_lLYoBaTh7UyqnXiqXMyh9dI(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->g(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$daYUSSfa3-u3CA8FfMCdxH5NGAc(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dwFpAie0TgR3QnYEWoTi8KbXCRE(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fMrv4SttxzUHVqFvJ9hU-0uO7Wo(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gcOMQraoNIv7MU38esShWKKlWfw(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lVqbCtRoCUiKj9BVYfbincPWFYg(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rUZMGrB4FJO__nbjHLmWAURbefU(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wvlYWAyfJPJmKLg1ijiUQ6yK9e8(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_navi_simple_strategy_selected:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_strategy_title:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_strategy_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a:Landroid/widget/TextView;

    .line 29
    sget p1, Lnet/easyconn/carman/navi/R$id;->cl_moto:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.cl_moto)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b:Landroid/view/View;

    .line 30
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_moto_smart_recommend:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.iv_moto_smart_recommend)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 31
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_moto_avoid_cost:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_moto_avoid_cost)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 32
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_moto_avoid_high_speed:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.iv_moto_avoid_high_speed)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_moto_priority_high_speed:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_moto_priority_high_speed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 35
    invoke-virtual {p2, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 36
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 37
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 39
    sget v2, Lnet/easyconn/carman/navi/R$id;->cl_car:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.cl_car)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->g:Landroid/view/View;

    .line 40
    sget v2, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_congestion:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.iv_car_avoid_congestion)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 41
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_cost:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.iv_car_avoid_cost)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v3, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 42
    sget v4, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_high_speed:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_car_avoid_high_speed)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v4, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 43
    sget v5, Lnet/easyconn/carman/navi/R$id;->iv_car_priority_high_speed:I

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.iv_car_priority_high_speed)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v5, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 44
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 45
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 46
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 47
    invoke-virtual {v5, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCancellable(Z)V

    .line 49
    new-instance v1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 57
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 69
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 81
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 93
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 101
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 112
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 123
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;)V

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a()Z
    .locals 4

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->g:Landroid/view/View;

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

.method private final b()V
    .locals 3

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b()V

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 4

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isSmartRecommend()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 22
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 28
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setCheckedIgnoreListener(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 35
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b()V

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final e(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final f(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final g(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final h(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final performCarAvoidCongestionClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidCostClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b()V

    return-void
.end method

.method public final setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->c()V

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
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
