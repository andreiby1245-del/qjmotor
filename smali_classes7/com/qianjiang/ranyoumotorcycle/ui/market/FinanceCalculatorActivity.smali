.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "FinanceCalculatorActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFinanceCalculatorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FinanceCalculatorActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,548:1\n1878#2,3:549\n1878#2,3:552\n1878#2,3:555\n1869#2:558\n1878#2,3:559\n1870#2:562\n1878#2,3:563\n1869#2:566\n1869#2:567\n1869#2,2:568\n1870#2:570\n1870#2:571\n1878#2,3:572\n1869#2,2:575\n1869#2,2:577\n1878#2,2:579\n1869#2,2:581\n1880#2:583\n1869#2:584\n1869#2,2:585\n1870#2:587\n*S KotlinDebug\n*F\n+ 1 FinanceCalculatorActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity\n*L\n157#1:549,3\n163#1:552,3\n170#1:555,3\n272#1:558\n275#1:559,3\n272#1:562\n367#1:563,3\n384#1:566\n386#1:567\n388#1:568,2\n386#1:570\n384#1:571\n420#1:572,3\n439#1:575,2\n454#1:577,2\n492#1:579,2\n497#1:581,2\n492#1:583\n534#1:584\n536#1:585,2\n534#1:587\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0010\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020\nH\u0002J\u0010\u0010+\u001a\u00020&2\u0006\u0010*\u001a\u00020\nH\u0002J\u0008\u0010,\u001a\u00020&H\u0002J\u001a\u0010-\u001a\u00020&2\u0006\u0010.\u001a\u00020\n2\u0008\u0008\u0002\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u0002002\u0006\u0010.\u001a\u00020\nH\u0002J\u0016\u00102\u001a\u00020&2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001a04H\u0016J\u0016\u00105\u001a\u00020&2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001604H\u0016J\u0010\u00106\u001a\u00020&2\u0006\u00103\u001a\u00020$H\u0016J\u0008\u00107\u001a\u00020&H\u0016J\u0012\u00108\u001a\u00020&2\u0008\u0008\u0002\u00109\u001a\u00020\nH\u0002J\u0010\u0010:\u001a\u00020&2\u0006\u0010*\u001a\u00020\nH\u0002J\u0018\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u001aH\u0002J\u0018\u0010:\u001a\u00020&2\u0006\u0010*\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u001aH\u0002J\u0010\u0010>\u001a\u00020&2\u0006\u0010*\u001a\u00020\nH\u0002J\u0010\u0010?\u001a\u00020&2\u0006\u0010@\u001a\u00020\u001eH\u0002J\u0010\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020CH\u0002J\u0018\u0010>\u001a\u00020&2\u0006\u0010*\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u001eH\u0002J\u0010\u0010D\u001a\u00020&2\u0006\u0010*\u001a\u00020\nH\u0002J\u0008\u0010E\u001a\u00020&H\u0002J\u0010\u0010F\u001a\u00020&2\u0006\u0010@\u001a\u00020\u001eH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IFinanceCalculatorView;",
        "<init>",
        "()V",
        "mChooseVehicleCode",
        "",
        "ratio",
        "",
        "tempRatio",
        "currentChooseBrandIndex",
        "currentChooseModelIndex",
        "currentChooseConfigIndex",
        "currentChooseColorIndex",
        "currentChoosePlanIndex",
        "currentChooseMonthIndex",
        "mMonthAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;",
        "mFinancePlanList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;",
        "mPlanAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;",
        "mBrandList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;",
        "mBrandAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;",
        "mModelList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;",
        "mModelAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;",
        "mDialogUtil",
        "Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;",
        "financeResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "changePlan",
        "position",
        "changeMonth",
        "resetPlanDetail",
        "setNewRatio",
        "newRatio",
        "toSeekBr",
        "",
        "checkRatioValid",
        "getMotorListSuccess",
        "result",
        "",
        "getFinancingPlanSuccess",
        "getPlanCalculatorSuccess",
        "getPlanCalculatorFailure",
        "initChooseIndex",
        "chooseBrandIndex",
        "chooseBrand",
        "setBrandUnChoose",
        "index",
        "brand",
        "chooseModel",
        "setModelUnChoose",
        "model",
        "setAllColorUnChoose",
        "config",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;",
        "chooseConfig",
        "getPlanCalculator",
        "setBannerPic",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$Companion;

.field public static final VehicleCode:Ljava/lang/String; = "vehicleCode"


# instance fields
.field private currentChooseBrandIndex:I

.field private currentChooseColorIndex:I

.field private currentChooseConfigIndex:I

.field private currentChooseModelIndex:I

.field private currentChooseMonthIndex:I

.field private currentChoosePlanIndex:I

.field private financeResult:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

.field private mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

.field private mBrandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseVehicleCode:Ljava/lang/String;

.field private final mDialogUtil:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

.field private mFinancePlanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;",
            ">;"
        }
    .end annotation
.end field

.field private mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

.field private mModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;",
            ">;"
        }
    .end annotation
.end field

.field private mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

.field private mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

.field private ratio:I

.field private tempRatio:I


# direct methods
.method public static synthetic $r8$lambda$--RsZryehXPp2ZfEvssQm4eszUw(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$19DOGYUA7CPgyysaFWsqRptghj8(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseModel$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2M2AAnFDvlD_QwTV1YdQ4pAlWkc(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GGHMmlvIBqeDn0Bg58_WyTjC80U(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$T1pldjfL5b2xsVWlcqnwRVKymKg(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TSSpg5UlLIYCD6oRbyk4ptHXLK0(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nWStVyC5BL3BZfQ2tcUET6G1CJA(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s0KGJ3bab8Vp2t9MV7QICIyYKhY(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->dynamicUI$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x2uzkIrzSskliVBWadNkEZWBtuI(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    .line 39
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->tempRatio:I

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandList:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    .line 60
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mDialogUtil:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    return-void
.end method

.method public static final synthetic access$getRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    return p0
.end method

.method public static final synthetic access$getTempRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->tempRatio:I

    return p0
.end method

.method public static final synthetic access$setTempRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->tempRatio:I

    return-void
.end method

.method private final changeMonth(I)V
    .locals 5

    .line 170
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPeriodsList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 171
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 173
    :cond_2
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    .line 174
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez p1, :cond_3

    const-string p1, "mMonthAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->notifyDataSetChanged()V

    .line 175
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getPlanCalculator()V

    return-void
.end method

.method private final changePlan(I)V
    .locals 6

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 550
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    .line 158
    :goto_1
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->setChoose(Z)V

    move v2, v5

    goto :goto_0

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    if-nez v0, :cond_3

    const-string v0, "mPlanAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;->notifyDataSetChanged()V

    .line 161
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    .line 162
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    .line 163
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPeriodsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 553
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v1

    .line 164
    :goto_3
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;->setChoose(Z)V

    move v0, v3

    goto :goto_2

    .line 166
    :cond_6
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->resetPlanDetail()V

    return-void
.end method

.method private final checkRatioValid(I)Z
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    if-le v0, v1, :cond_1

    .line 224
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-lt p1, v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMax()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final chooseBrand(I)V
    .locals 5

    .line 366
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    .line 367
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;

    if-ne v2, v0, :cond_1

    .line 370
    invoke-direct {p0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setBrandUnChoose(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;)V

    goto :goto_1

    :cond_1
    if-ne v2, p1, :cond_2

    .line 373
    invoke-direct {p0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseBrand(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;)V

    :cond_2
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final chooseBrand(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;)V
    .locals 3

    const/4 v0, 0x1

    .line 396
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->setChoose(Z)V

    .line 397
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mBrandAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->notifyItemChanged(I)V

    .line 399
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initChooseIndex(I)V

    .line 400
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->getList()Ljava/util/List;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.FinanceMotorModel>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    .line 401
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->setChoose(Z)V

    .line 402
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 403
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 404
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 405
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    .line 408
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    if-nez p1, :cond_2

    const-string p1, "mModelAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;->setList(Ljava/util/Collection;)V

    .line 410
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V

    .line 411
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getFinancialCalculatorCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final chooseConfig(I)V
    .locals 7

    .line 490
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 491
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    .line 492
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 580
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    if-ne v3, v0, :cond_1

    .line 496
    invoke-virtual {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 497
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 581
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    .line 497
    invoke-virtual {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    goto :goto_1

    :cond_1
    if-ne v3, p1, :cond_2

    .line 500
    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 501
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 502
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getChoose()Z

    .line 503
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    :cond_2
    move v3, v6

    goto :goto_0

    .line 507
    :cond_3
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    .line 508
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorBanner:Lcom/youth/banner/Banner;

    const-string v0, "null cannot be cast to non-null type com.youth.banner.Banner<kotlin.String, com.youth.banner.adapter.BannerImageAdapter<kotlin.String>>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    add-int/2addr v0, v5

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setCurrentItem(I)Lcom/youth/banner/Banner;

    .line 510
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    if-nez p1, :cond_4

    const-string p1, "mModelAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;->notifyItemChanged(I)V

    .line 511
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getFinancialCalculatorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final chooseModel(I)V
    .locals 5

    .line 419
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    .line 420
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 573
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    if-ne v2, v0, :cond_1

    .line 423
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setModelUnChoose(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V

    goto :goto_1

    :cond_1
    if-ne v2, p1, :cond_2

    .line 426
    invoke-direct {p0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseModel(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V

    :cond_2
    :goto_1
    move v2, v4

    goto :goto_0

    .line 429
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    if-nez p1, :cond_4

    const-string p1, "mModelAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final chooseModel(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 2

    const/4 v0, 0x1

    .line 465
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->setChoose(Z)V

    .line 466
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    .line 468
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 469
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 470
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    .line 471
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 472
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    .line 473
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    .line 475
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getFinancialCalculatorCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan(Ljava/lang/String;)V

    .line 476
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    .line 477
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mDialogUtil:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showChooseFinanceConfig(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lkotlin/jvm/functions/Function1;)V

    .line 482
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V

    return-void
.end method

.method private static final chooseModel$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;
    .locals 0

    .line 478
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseConfig(I)V

    .line 479
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    if-eq p3, p1, :cond_0

    .line 76
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseBrand(I)V

    :cond_0
    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    if-eq p3, p1, :cond_0

    .line 85
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseModel(I)V

    return-void

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    .line 87
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mDialogUtil:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showChooseFinanceConfig(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private static final dynamicUI$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)Lkotlin/Unit;
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->chooseConfig(I)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->changeMonth(I)V

    return-void
.end method

.method private static final dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->changePlan(I)V

    return-void
.end method

.method private final getPlanCalculator()V
    .locals 10

    .line 519
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    const/4 v1, 0x0

    const-string v2, "mMonthAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    if-le v0, v3, :cond_2

    .line 520
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v3, v0

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz v3, :cond_2

    .line 521
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    .line 522
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    .line 523
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v0

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    .line 524
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;->getMonth()Ljava/lang/String;

    move-result-object v7

    .line 525
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 526
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    .line 520
    invoke-virtual/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getPlanCalculator(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;)V

    :cond_2
    return-void
.end method

.method private final initChooseIndex(I)V
    .locals 0

    .line 353
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    const/4 p1, 0x0

    .line 354
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    .line 355
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    .line 356
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    .line 357
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    .line 358
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    return-void
.end method

.method static synthetic initChooseIndex$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 352
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initChooseIndex(I)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V
    .locals 1

    .line 138
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setNewRatio(IZ)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Landroid/view/View;)V
    .locals 1

    .line 139
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setNewRatio(IZ)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->financeResult:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

    if-eqz p1, :cond_0

    .line 142
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceConsultActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->financeResult:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "financeResult"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 144
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 146
    :cond_0
    const-string p0, "\u8bf7\u5148\u83b7\u53d6\u91d1\u878d\u65b9\u6848\u8ba1\u7b97\u7ed3\u679c"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 148
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resetPlanDetail()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    if-le v0, v1, :cond_1

    .line 180
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    .line 181
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorPlanInstitution:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getInstitution()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRatio:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " %"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v1, v2, v3}, Lcom/jaygoo/widget/RangeSeekBar;->setRange(FF)V

    .line 185
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/jaygoo/widget/RangeSeekBar;->setProgress(F)V

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez v0, :cond_0

    const-string v0, "mMonthAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPeriodsList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->setList(Ljava/util/Collection;)V

    .line 187
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getPlanCalculator()V

    :cond_1
    return-void
.end method

.method private final setAllColorUnChoose(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;)V
    .locals 2

    .line 453
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 454
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 577
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    const/4 v1, 0x0

    .line 455
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 4

    .line 532
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 533
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 534
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 584
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    .line 535
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 536
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    .line 536
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 540
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorBanner:Lcom/youth/banner/Banner;

    const-string v1, "null cannot be cast to non-null type com.youth.banner.Banner<kotlin.String, com.youth.banner.adapter.BannerImageAdapter<kotlin.String>>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 543
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$setBannerPic$2$1;

    invoke-direct {v1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$setBannerPic$2$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {p1, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 545
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorBanner:Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorIndicator2:Lcom/youth/banner/indicator/DrawableIndicator;

    check-cast v0, Lcom/youth/banner/indicator/Indicator;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    return-void
.end method

.method private final setBrandUnChoose(ILcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;)V
    .locals 3

    const/4 v0, 0x0

    .line 380
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->setChoose(Z)V

    .line 381
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    if-nez v1, :cond_0

    const-string v1, "mBrandAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->notifyItemChanged(I)V

    .line 383
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->getList()Ljava/util/List;

    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/Iterable;

    .line 566
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    .line 385
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->setChoose(Z)V

    .line 386
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 567
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    .line 387
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 388
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 568
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    .line 389
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setModelUnChoose(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 3

    const/4 v0, 0x0

    .line 437
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->setChoose(Z)V

    .line 438
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 439
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 575
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    .line 440
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 441
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 442
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setAllColorUnChoose(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setNewRatio(IZ)V
    .locals 1

    if-ltz p1, :cond_5

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    goto/16 :goto_1

    .line 200
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->checkRatioValid(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    int-to-float v0, p1

    invoke-virtual {p2, v0}, Lcom/jaygoo/widget/RangeSeekBar;->setProgress(F)V

    .line 204
    :cond_1
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    goto/16 :goto_0

    :cond_2
    int-to-float p1, p1

    .line 205
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMax()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMax()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jaygoo/widget/RangeSeekBar;->setProgress(F)V

    .line 207
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMax()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    goto :goto_0

    .line 208
    :cond_3
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jaygoo/widget/RangeSeekBar;->setProgress(F)V

    .line 210
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPercentMin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    .line 212
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRatio:Landroid/widget/TextView;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " %"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getPlanCalculator()V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic setNewRatio$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 196
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setNewRatio(IZ)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 6

    .line 65
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "vehicleCode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    .line 70
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerBrand:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    const-string v2, "mBrandAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerBrand:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 74
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 80
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerModel:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    const-string v2, "mModelAdapter"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerModel:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 93
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    .line 94
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerMonth:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez v1, :cond_5

    const-string v1, "mMonthAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerMonth:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 98
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 101
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    .line 102
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    const-string v1, "mPlanAdapter"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v0, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;->setList(Ljava/util/Collection;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerScheme:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v5

    :goto_0
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRecyclerScheme:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 108
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorRatio:Landroid/widget/TextView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->ratio:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult10:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    return-void
.end method

.method public getFinancingPlanSuccess(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 268
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    .line 269
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    .line 270
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 271
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->setChoose(Z)V

    .line 272
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 558
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    .line 273
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPeriodsNum()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v3, [Ljava/lang/String;

    const-string v5, ","

    aput-object v5, v7, v0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 274
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 275
    check-cast v5, Ljava/lang/Iterable;

    .line 560
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Ljava/lang/String;

    .line 276
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;

    iget v11, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseMonthIndex:I

    if-ne v7, v11, :cond_1

    move v11, v3

    goto :goto_2

    :cond_1
    move v11, v0

    :goto_2
    invoke-direct {v10, v7, v8, v11}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingMonth;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    .line 278
    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-virtual {v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->setPeriodsList(Ljava/util/List;)V

    goto :goto_0

    .line 282
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 283
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 284
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    const-string v1, "mPlanAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;->setList(Ljava/util/Collection;)V

    .line 285
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v3, "mMonthAdapter"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    if-le v0, v4, :cond_6

    .line 286
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getPeriodsList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_3

    .line 288
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->setList(Ljava/util/Collection;)V

    .line 290
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 291
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mPlanAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    const v0, 0x7f0d02b5

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingPlanAdapter;->setEmptyView(I)V

    .line 292
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mMonthAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, p1

    :goto_4
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingMonthAdapter;->setEmptyView(I)V

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorPlanInstitution:Landroid/widget/TextView;

    const-string v0, "\u6682\u65e0\u91d1\u878d\u65b9\u6848"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getPlanCalculatorFailure()V

    return-void

    .line 296
    :cond_a
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->resetPlanDetail()V

    return-void
.end method

.method public getMotorListSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 236
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    const-string v2, "mBrandAdapter"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->setList(Ljava/util/Collection;)V

    .line 237
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;

    .line 239
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->getList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    .line 240
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getCode()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 241
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    .line 242
    iput v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    goto :goto_2

    :cond_1
    move v6, v7

    goto :goto_1

    :cond_2
    :goto_2
    move v0, v1

    goto :goto_0

    .line 248
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u9ed8\u8ba4\u8f66\u578bID\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ",\u5339\u914d\u5230\u4f4d\u7f6e chooseBrandIndex="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",chooseModelIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 249
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->setChoose(Z)V

    .line 250
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->notifyItemChanged(I)V

    .line 252
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingBrandAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseBrandIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorBrand;->getList()Ljava/util/List;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.qianjiang.ranyoumotorcycle.beans.FinanceMotorModel>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    .line 253
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->setChoose(Z)V

    .line 254
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 255
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    .line 256
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 257
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    .line 260
    :cond_7
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;

    if-nez p1, :cond_8

    const-string p1, "mModelAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, p1

    :goto_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingModelAdapter;->setList(Ljava/util/Collection;)V

    .line 262
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V

    .line 263
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getFinancialCalculatorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getFinancingPlan(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public getPlanCalculatorFailure()V
    .locals 4

    const/4 v0, 0x0

    .line 333
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->financeResult:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

    .line 334
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultModel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultConfig:Landroid/widget/TextView;

    .line 336
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getUserSideName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultPrice:Landroid/widget/TextView;

    .line 338
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u00a5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult1:Landroid/widget/TextView;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult2:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult3:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult4:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult5:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult6:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult7:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult8:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult9:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getPlanCalculatorSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->financeResult:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;

    .line 307
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultModel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultConfig:Landroid/widget/TextView;

    .line 309
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getUserSideName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultPrice:Landroid/widget/TextView;

    .line 311
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mModelList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseModelIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseConfigIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChooseColorIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u00a5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 310
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult1:Landroid/widget/TextView;

    .line 315
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult2:Landroid/widget/TextView;

    .line 317
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mFinancePlanList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->currentChoosePlanIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinancingPlan;->getInstitution()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult3:Landroid/widget/TextView;

    .line 319
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getDownPaymentAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getDownPaymentPercent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult5:Landroid/widget/TextView;

    .line 322
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getLoanAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult6:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getPeriodsNum()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult7:Landroid/widget/TextView;

    .line 325
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getMonthlyInstallmentPayment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult8:Landroid/widget/TextView;

    .line 327
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getInterest()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->financeCalculatorResult9:Landroid/widget/TextView;

    .line 329
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceResult;->getFinancialServiceFee()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/StringUtils;->addComma(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 115
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorSeekBar:Lcom/jaygoo/widget/RangeSeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    check-cast v1, Lcom/jaygoo/widget/OnRangeChangedListener;

    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/RangeSeekBar;->setOnRangeChangedListener(Lcom/jaygoo/widget/OnRangeChangedListener;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorCutRatio:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorAddRatio:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceCalculatorBinding;->acFinanceCalculatorNext:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->mChooseVehicleCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/FinanceVM;->getMotorList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
