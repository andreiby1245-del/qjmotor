.class public final Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "NaviStrategySelectedView.kt"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010$\u001a\u00020%H\u0002J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0016J\u0015\u0010)\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010%\u00a2\u0006\u0002\u0010+J\u0015\u0010,\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010%\u00a2\u0006\u0002\u0010+J\u0015\u0010-\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010%\u00a2\u0006\u0002\u0010+J\u0015\u0010.\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010%\u00a2\u0006\u0002\u0010+J\u0008\u0010/\u001a\u00020\u0011H\u0002J\u0008\u00100\u001a\u00020\u0011H\u0002J\u000e\u00101\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000bJ\u000e\u00102\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0013J)\u00103\u001a\u00020\u00112!\u00104\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rJ)\u00105\u001a\u00020\u00112!\u00104\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\rR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;",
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
        "Lnet/easyconn/carman/navi/layer/view/CheckedImageView;",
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
        "Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;",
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

.field private final c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

.field private final d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final g:Landroid/view/View;

.field private final h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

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
.method public static synthetic $r8$lambda$3TF1N9vGJdeKMC8hKpG50f69d1M(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9FI1s73vYnqdLjlCtellDeUpNZY(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CnlkQ0CCg_VKOkNXAFbKeLP4OcE(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IgGJnxM3g2qa9sIWck_W8MxDDYo(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ix3hbqcUcO8ejEXUVQgscZVESr0(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VuQAE_ES2YaIn-pYM5nEwkgGGlM(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hzkk_hiE7v69ieUivW5SFY2vMsE(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kJ9v0XZhRgQg2m2Wt6jKvUSOWSw(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->g(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kXc6iSN6ZaUd7H9bDKJpuIi1mi4(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nW4Km0nPUcqO65pHe9a2TttkNxs(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qzv04dTMRbbnlDM8vLOWo7g5S8k(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vFjT80YP3P5v5NCjfnCxT8zUx5I(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_navi_strategy_selected:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_strategy_title:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_strategy_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a:Landroid/widget/TextView;

    .line 29
    sget p1, Lnet/easyconn/carman/navi/R$id;->cl_moto:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.cl_moto)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b:Landroid/view/View;

    .line 30
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_moto_smart_recommend:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.iv_moto_smart_recommend)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    .line 31
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_moto_avoid_cost:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_moto_avoid_cost)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 32
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_moto_avoid_high_speed:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.iv_moto_avoid_high_speed)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_moto_priority_high_speed:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_moto_priority_high_speed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 35
    sget v1, Lnet/easyconn/carman/navi/R$id;->cl_car:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.cl_car)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->g:Landroid/view/View;

    .line 36
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_congestion:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_car_avoid_congestion)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 37
    sget v2, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_cost:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.iv_car_avoid_cost)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 38
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_car_avoid_high_speed:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.iv_car_avoid_high_speed)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v3, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 39
    sget v4, Lnet/easyconn/carman/navi/R$id;->iv_car_priority_high_speed:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_car_priority_high_speed)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v4, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 41
    new-instance v5, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;)V

    .line 49
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 61
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 73
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 85
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 93
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 104
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 115
    new-instance p1, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;)V

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 10
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b()V

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->g:Landroid/view/View;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final b(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b()V

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isSmartRecommend()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 23
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    return-void

    .line 29
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setCheckedIgnoreListener(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 36
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final c(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    :cond_1
    return-void
.end method

.method private static final d(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final e(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final f(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final g(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b()V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_suggest:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->d:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_lesscharge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->e:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_avoid_high_speed:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->f:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_priority_high_speed:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->h:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_avoid_congestion:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->i:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_avoid_cost:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->j:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_avoid_high_speed:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->k:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_icon_navi_priority_high_speed:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final performCarAvoidCongestionClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidCostClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b()V

    return-void
.end method

.method public final setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 1

    const-string v0, "pathStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->m:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 3
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->l:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->c()V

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
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->o:Lkotlin/jvm/functions/Function1;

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
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/NaviStrategySelectedView;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
