.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaintenanceCreateActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceCreateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceCreateActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,435:1\n1878#2,3:436\n1878#2,3:439\n1#3:442\n*S KotlinDebug\n*F\n+ 1 MaintenanceCreateActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity\n*L\n265#1:436,3\n277#1:439,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 F2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001FB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020(H\u0016J\u0008\u0010+\u001a\u00020(H\u0002J\u0008\u0010,\u001a\u00020(H\u0002J\u0008\u0010-\u001a\u00020(H\u0002J\u0008\u0010.\u001a\u00020(H\u0002J\u0008\u0010/\u001a\u00020(H\u0002J\u001a\u00100\u001a\u00020(2\u0006\u00101\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020\u0011H\u0002J\u0010\u00105\u001a\u00020(2\u0006\u00104\u001a\u00020\u0011H\u0002J\u0008\u00106\u001a\u00020(H\u0002J&\u00107\u001a\u00020(2\u0008\u00108\u001a\u0004\u0018\u00010\u00082\u0008\u00109\u001a\u0004\u0018\u00010\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010;\u001a\u00020(H\u0002J\u0008\u0010<\u001a\u00020 H\u0002J\u0008\u0010=\u001a\u00020(H\u0002J\u0010\u0010>\u001a\u00020(2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u0016\u0010@\u001a\u00020(2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\r0AH\u0016J\u0010\u0010/\u001a\u00020(2\u0006\u0010B\u001a\u00020\rH\u0002J \u0010C\u001a\u00020(2\u0008\u00102\u001a\u0004\u0018\u00010\u00082\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0AH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceCreateView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mMaintenanceId",
        "mMaintenanceDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
        "mChooseMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "mChooseCity",
        "mChooseProvince",
        "mChooseDealerIndex",
        "",
        "mChooseDate",
        "Ljava/util/Date;",
        "mChooseMaintenanceType",
        "mChooseMaintenanceTypeName",
        "mChooseMaintenancePrograms",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mDealerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;",
        "mDateAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;",
        "isRequestPermission",
        "",
        "chooseMotorLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "chooseCityLauncher",
        "submitMaintenanceLauncher",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "checkPermission",
        "isGpsEnabled",
        "getLocation",
        "initLocation",
        "chooseMotor",
        "chooseDefaultOption",
        "provinceName",
        "cityName",
        "chooseDate",
        "position",
        "chooseDealer",
        "skipMaintenanceType",
        "chooseMaintenanceType",
        "type",
        "typeName",
        "programs",
        "chooseCity",
        "checkSubmitMaintenance",
        "submitMaintenance",
        "getMaintenanceDetail",
        "result",
        "getMotorListResult",
        "",
        "motor",
        "getDealerListResult",
        "dealer",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$Companion;

.field public static final MaintenanceId:Ljava/lang/String; = "maintenanceId"

.field public static final MotorId:Ljava/lang/String; = "motorId"


# instance fields
.field private final chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final chooseMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isRequestPermission:Z

.field private mChooseCity:Ljava/lang/String;

.field private mChooseDate:Ljava/util/Date;

.field private mChooseDealerIndex:I

.field private mChooseMaintenancePrograms:Ljava/lang/String;

.field private mChooseMaintenanceType:Ljava/lang/String;

.field private mChooseMaintenanceTypeName:Ljava/lang/String;

.field private mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

.field private mChooseProvince:Ljava/lang/String;

.field private mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

.field private mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

.field private mMaintenanceId:Ljava/lang/String;

.field private mMotorId:Ljava/lang/String;

.field private final submitMaintenanceLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4QLp9nFMv8G9Wz6H_gF8vRaL7c4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DqjxD__cpm9_3Hyd76xBJkFAVGU(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->skipMaintenanceType$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Eoza13Go6sg3-02SpkJJuz2G8UI(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkPermission$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FLPA633cv3X4HFTDXHLSpo0uv8A(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$J-GUWAnr8Edl4WifDsTDJxaDMTw(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WO_C0MJQJcYUK3Zqo3L1BHa9EA8(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isGpsEnabled$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_IpPJztdskZR8Qcy-0bseY8jL9Q(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseCityLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$efbpS4ohFhx73QcvZimMFulsvhk(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nA9PqH13vDXlHKyZJC4mjAFPcHM(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o_08bHc7bWBBpNb0UFG7UNU_5Sk(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qwFL43m-l2s7acCxhNNRH24waqY(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initLocation$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tT1mhCemaBF8r6KIneFWxwDmxjc(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotorLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRtyzkvtHormNyBOYszxhlFG4rc(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->submitMaintenanceLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceId:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    .line 51
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isRequestPermission:Z

    .line 62
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 61
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 78
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 96
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 95
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->submitMaintenanceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final checkPermission()V
    .locals 4

    .line 181
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isGpsEnabled()V

    return-void

    .line 184
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u83b7\u53d6\u9644\u8fd1\u7684\u7ecf\u9500\u5546\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p1, :cond_0

    .line 189
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isGpsEnabled()V

    goto :goto_0

    .line 191
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 193
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkSubmitMaintenance()Z
    .locals 3

    .line 328
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v1

    .line 334
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDate:Ljava/util/Date;

    if-nez v0, :cond_4

    return v1

    .line 337
    :cond_4
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v0, :cond_5

    const-string v0, "mDealerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    if-gt v0, v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_1
    return v1
.end method

.method private final chooseCity()V
    .locals 5

    .line 319
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCity_Select()Ljava/lang/String;

    move-result-object v0

    .line 320
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 321
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCity_Select()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&province="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 324
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final chooseCityLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 82
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 84
    :goto_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;

    .line 86
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final chooseDate(I)V
    .locals 7

    .line 264
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    const/4 v1, 0x0

    const-string v2, "mDateAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;->getDate()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDate:Ljava/util/Date;

    .line 265
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 437
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;

    if-ne v4, p1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v3

    .line 266
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDate;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 268
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;->notifyDataSetChanged()V

    .line 269
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-eqz p1, :cond_6

    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDate:Ljava/util/Date;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setAppointmentDate(J)V

    .line 272
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkSubmitMaintenance()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final chooseDealer(I)V
    .locals 7

    .line 276
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    .line 277
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    const/4 v1, 0x0

    const-string v2, "mDealerAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 278
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 280
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->notifyDataSetChanged()V

    .line 281
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-eqz p1, :cond_7

    .line 282
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setDealerCode(Ljava/lang/String;)V

    .line 283
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setDealerName(Ljava/lang/String;)V

    .line 285
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkSubmitMaintenance()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 252
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    .line 253
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    goto :goto_1

    .line 254
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    .line 260
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final chooseMaintenanceType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 297
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 300
    :cond_2
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    .line 301
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    .line 302
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    .line 303
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorContent:Landroid/widget/TextView;

    .line 304
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " | "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 303
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorContent:Landroid/widget/TextView;

    .line 306
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const p3, 0x7f0603f3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 305
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-eqz p1, :cond_3

    .line 309
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMaintenanceType(Ljava/lang/String;)V

    .line 311
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMaintenanceContent(Ljava/lang/String;)V

    .line 312
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMaintenanceTypeName(Ljava/lang/String;)V

    .line 315
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkSubmitMaintenance()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final chooseMotor()V
    .locals 5

    .line 243
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Select()Ljava/lang/String;

    move-result-object v0

    .line 244
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 245
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Select()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&cNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 248
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final chooseMotor(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 4

    .line 401
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorImage:Landroid/widget/ImageView;

    .line 403
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f080b2a

    .line 400
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 407
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLicense:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getLicense()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getLicense()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, " "

    goto :goto_0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 410
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 411
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-eqz v0, :cond_2

    .line 412
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMotorId(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMotorCover(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getLicense()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMotorLicense(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->setMotorName(Ljava/lang/String;)V

    .line 417
    :cond_2
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isRequestPermission:Z

    if-eqz p1, :cond_3

    .line 418
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkPermission()V

    const/4 p1, 0x0

    .line 419
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->isRequestPermission:Z

    goto :goto_3

    .line 421
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseProvince:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseCity:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->checkSubmitMaintenance()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final chooseMotorLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 65
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotor(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final getLocation()V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->showProgressDialog()V

    .line 213
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->submitMaintenance()V

    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotor()V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseDate(I)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseDealer(I)V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->skipMaintenanceType()V

    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseCity()V

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initLocation()V
    .locals 2

    .line 221
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 222
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 224
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 225
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 226
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 228
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 229
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 239
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    :cond_1
    return-void
.end method

.method private static final initLocation$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->dismissProgress()V

    .line 231
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->setLocation(DD)V

    .line 233
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProvince(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 234
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_2

    .line 235
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_2
    return-void
.end method

.method private final isGpsEnabled()V
    .locals 3

    .line 198
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 207
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getLocation()V

    return-void
.end method

.method private static final isGpsEnabled$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p1, :cond_0

    .line 201
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 203
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getNearestDealers$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 205
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final skipMaintenanceType()V
    .locals 3

    .line 289
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showMaintenanceTypeDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final skipMaintenanceType$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "appointmentEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseMaintenanceItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 291
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMaintenanceType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final submitMaintenance()V
    .locals 20

    move-object/from16 v0, p0

    .line 344
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 345
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v2, :cond_0

    .line 346
    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u8f66\u8f86"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 349
    :cond_0
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 350
    :goto_0
    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u670d\u52a1\u9879\u76ee"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 353
    :cond_3
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDate:Ljava/util/Date;

    if-nez v2, :cond_4

    .line 354
    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u9884\u7ea6\u65f6\u95f4"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 357
    :cond_4
    iget v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    if-ltz v2, :cond_a

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    const/4 v3, 0x0

    const-string v4, "mDealerAdapter"

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    if-gt v2, v5, :cond_6

    goto/16 :goto_2

    .line 361
    :cond_6
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-nez v2, :cond_9

    .line 362
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    .line 364
    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 365
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v8

    .line 366
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v9

    .line 367
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getLicense()Ljava/lang/String;

    move-result-object v10

    .line 368
    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceType:Ljava/lang/String;

    .line 369
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenanceTypeName:Ljava/lang/String;

    .line 370
    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseMaintenancePrograms:Ljava/lang/String;

    .line 371
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDate:Ljava/util/Date;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    .line 372
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v16

    .line 373
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mChooseDealerIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v18, ""

    const-string v19, ""

    .line 362
    const-string v6, ""

    invoke-direct/range {v5 .. v19}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    .line 376
    :cond_9
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    check-cast v2, Landroid/os/Parcelable;

    const-string v3, "submitParam"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 377
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->submitMaintenanceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 358
    :cond_a
    :goto_2
    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u9884\u7ea6\u95e8\u5e97"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final submitMaintenanceLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 99
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->setResult(I)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 109
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 110
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo v1, "vehicle_maintenance_enter"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 112
    const-string v1, "maintenanceId"

    const-string v2, "motorId"

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 114
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 116
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 117
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceId:Ljava/lang/String;

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceId:Ljava/lang/String;

    .line 127
    :cond_3
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorDate:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v1, "mDateAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v1, :cond_5

    const-string v1, "mDealerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-direct {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 139
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->initLocation()V

    return-void
.end method

.method public getDealerListResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dealer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 428
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, p1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez p1, :cond_3

    const-string p1, "mDealerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->setList(Ljava/util/Collection;)V

    .line 431
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 432
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseDealer(I)V

    :cond_4
    return-void
.end method

.method public getMaintenanceDetail(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    .line 382
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    .line 383
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMaintenanceType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public getMotorListResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 391
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMotorId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    .line 393
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotor(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    return-void

    .line 395
    :cond_3
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->chooseMotor(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 143
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mDateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;

    if-nez v0, :cond_1

    const-string v0, "mDealerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DealerListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorContent:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 170
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 171
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mDateAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mDateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getDateList()Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceDateAdapter;->setList(Ljava/util/Collection;)V

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 173
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mMaintenanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMaintenanceDetail(Ljava/lang/String;)V

    return-void

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceCreateVM;->getMotorList()V

    :cond_3
    return-void
.end method
