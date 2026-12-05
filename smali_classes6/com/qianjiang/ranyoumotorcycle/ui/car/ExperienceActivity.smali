.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ExperienceActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IExperienceMotorView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IExperienceMotorView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExperienceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExperienceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,385:1\n20#2,2:386\n1#3:388\n1878#4,3:389\n*S KotlinDebug\n*F\n+ 1 ExperienceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity\n*L\n86#1:386,2\n86#1:388\n205#1:389,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u001cH\u0016J\u0018\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u0016H\u0002J\u0008\u0010\'\u001a\u00020\u001cH\u0002J\u0018\u0010(\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010)\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$H\u0002J$\u0010*\u001a\u00020\u001c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020$0,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0,H\u0016J\u0012\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u00010\u001aH\u0016J\u001a\u00100\u001a\u00020\u001c2\u0008\u00101\u001a\u0004\u0018\u0001022\u0006\u00103\u001a\u00020\u000cH\u0016J\u0016\u00104\u001a\u00020\u001c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020$0,H\u0002J\u0008\u00105\u001a\u00020\u001cH\u0002J\u0008\u00106\u001a\u00020\u001cH\u0002J\u0008\u00107\u001a\u00020\u001cH\u0002J\u0008\u00108\u001a\u00020\u001cH\u0014J\u0008\u00109\u001a\u00020\u001cH\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IExperienceMotorView;",
        "<init>",
        "()V",
        "batteryLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "roleServiceLauncher",
        "mModelCode",
        "",
        "mHighControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;",
        "mEleHighControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;",
        "mEleNormalControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;",
        "easyConnect",
        "Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;",
        "isOpenGuardAgainst",
        "",
        "mMotorId",
        "orgAccNetStatus",
        "mExperienceMotorBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initClick",
        "normalControlClick",
        "position",
        "",
        "controlType",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "setLockNetStatus",
        "accStatus",
        "projectionScreen",
        "openGuardAgainst",
        "highControlClick",
        "getMotorControl",
        "normal",
        "",
        "high",
        "getMotorImage",
        "experienceMotorBean",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;",
        "type",
        "addEleNormalControl",
        "showEnduranceDialog",
        "showDialog",
        "goBlueSimpleNavi",
        "onResume",
        "onDestroy",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;

.field public static final Model_Code:Ljava/lang/String; = "modelCode"


# instance fields
.field private final batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

.field private isOpenGuardAgainst:Z

.field private mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

.field private mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

.field private mExperienceMotorBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

.field private mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;

.field private mModelCode:Ljava/lang/String;

.field private final mMotorId:Ljava/lang/String;

.field private orgAccNetStatus:Ljava/lang/String;

.field private final roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5aPqZpHECuL77Y-dF2JLELmqjeo(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ed5Hb90qG9mOM3nmX2-o3Nv0vQU(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$F8QidT8-PeQysj7OxeX1XbRE76U(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->batteryLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HILGWp9NNBR3PW6o2jDNAyGuJaA(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JYow7CyoTGveTTklq0DRH6qejXs(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->roleServiceLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LRKyWNy1xWKuFmRJD78clC7J3z0(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TNUVNY_vdrS5Fxg3MksfKTuZF2I(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->showEnduranceDialog$lambda$17(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W4k6K0lkqDnviYnj1nVkGrlhYYI(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->roleServiceLauncher$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YqK0xmsjr22WOrlb1CacnSuetu4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_bb3HaYeFS5jYC5nM_FbHZSvvOw(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$efGgnuZ95S68nNfyoxUgFj68gqc(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->showDialog$lambda$18(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rDVfUVog04lKzSwwmU3uBzVEBz8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vO3P9yoAzEdR53lC-8gZ7Bhj_H4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vbdIrv96MDeAVqUKUGcHP9pBT7s(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zGLJKM6-xFssaQccVB_E48lx-60(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 51
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 50
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 62
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 61
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mModelCode:Ljava/lang/String;

    .line 81
    const-string v0, "-100"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    .line 82
    const-string v0, "1"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->orgAccNetStatus:Ljava/lang/String;

    return-void
.end method

.method private final addEleNormalControl(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation

    .line 337
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mEleNormalControlAdapter"

    if-nez v0, :cond_1

    .line 338
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 339
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 341
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 342
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private static final batteryLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const p0, 0x7f130cda

    .line 54
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "easyConnect"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mHighControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private final goBlueSimpleNavi()V
    .locals 3

    .line 365
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 366
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 8

    .line 243
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getJumpLink()Ljava/lang/String;

    move-result-object v0

    .line 244
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 247
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    const-string v3, "?"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 249
    invoke-static {v0, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 250
    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 253
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "carId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bsDrivingRecords"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "bsDrivingRecordsEle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 259
    :cond_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 257
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Electric()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "carId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mExperienceMotorBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    if-eqz p1, :cond_1

    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->isOilMotor()Z

    move-result p1

    const-string v0, "carId="

    if-eqz p1, :cond_0

    .line 150
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Oil()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Electric()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->finish()V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Detail()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&carId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mEleNormalControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-direct {p0, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->normalControlClick(ILcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private static final initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mEleHighControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/view/View;IIII)V
    .locals 0

    if-lez p3, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bar:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llHead:Landroid/widget/LinearLayout;

    const p1, 0x7f06089d

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bar:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llHead:Landroid/widget/LinearLayout;

    const p1, 0x7f06091f

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->showEnduranceDialog()V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Oil()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oilNum=100"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final normalControlClick(ILcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 2

    .line 172
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "blueSimpleNavi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "blueSimpleNaviV2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "cushion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 187
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-string v0, "anim_ele_seat.json"

    invoke-virtual {p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 172
    :sswitch_3
    const-string p1, "navigator"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 196
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void

    .line 172
    :sswitch_4
    const-string p1, "lockNet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 191
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->orgAccNetStatus:Ljava/lang/String;

    const-string p2, "0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->setLockNetStatus(Z)V

    return-void

    .line 172
    :sswitch_5
    const-string v1, "preventionOfBurglary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 175
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->openGuardAgainst(ILcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void

    .line 172
    :sswitch_6
    const-string p1, "findCar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 179
    :cond_4
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-string v0, "anim_ele_findcar.json"

    invoke-virtual {p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 172
    :sswitch_7
    const-string p1, "screen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 183
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;->getScreenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x361a3f94 -> :sswitch_7
        -0x32daf4a5 -> :sswitch_6
        -0xc802175 -> :sswitch_5
        0x142fd872 -> :sswitch_4
        0x2cdf2a57 -> :sswitch_3
        0x43355861 -> :sswitch_2
        0x448e928e -> :sswitch_1
        0x7a13dc72 -> :sswitch_0
    .end sparse-switch
.end method

.method private final openGuardAgainst(ILcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 3

    .line 230
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->isOpenGuardAgainst:Z

    const-string v1, "anim_ele_defend.json"

    if-eqz v0, :cond_0

    .line 231
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 232
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    goto :goto_0

    .line 235
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 230
    :goto_0
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->isOpenGuardAgainst:Z

    .line 239
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p2, :cond_1

    const-string p2, "mEleNormalControlAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final projectionScreen()V
    .locals 3

    .line 225
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 226
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->startScan(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final roleServiceLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_0

    const-string p1, "easyConnect"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestIgnoreBatteryOptimization(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final roleServiceLauncher$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;Z)Lkotlin/Unit;
    .locals 2

    .line 65
    const-string v0, "easyConnect"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 66
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->requestIgnoreBatteryOptimization(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 70
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setLockNetStatus(Z)V
    .locals 9

    .line 203
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mEleNormalControlAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 205
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 206
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v8, "lockNet"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v4, v5

    :cond_3
    move v5, v7

    goto :goto_0

    :cond_4
    if-ltz v4, :cond_a

    if-eqz p1, :cond_7

    .line 212
    const-string p1, "1"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->orgAccNetStatus:Ljava/lang/String;

    .line 213
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 214
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    return-void

    .line 216
    :cond_7
    const-string p1, "0"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->orgAccNetStatus:Ljava/lang/String;

    .line 217
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 218
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    :cond_a
    return-void
.end method

.method private final showDialog()V
    .locals 9

    .line 355
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 356
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 355
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda8;-><init>()V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string/jumbo v2, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$18(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 359
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 361
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showEnduranceDialog()V
    .locals 9

    .line 348
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 349
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080ac4

    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 348
    const-string/jumbo v2, "\u7eed\u822a\u91cc\u7a0b"

    const-string/jumbo v3, "\u6b64\u5904\u516c\u91cc\u6570\u5c55\u793a\u4e3a\u7eed\u822a\u91cc\u7a0b\uff0c\u91cc\u7a0b\u6570\u503c\u4ec5\u4f9b\u53c2\u8003"

    const-string v4, ""

    const-string/jumbo v6, "\u77e5\u9053\u4e86"

    const-string v7, ""

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showEnduranceDialog$lambda$17(Z)Lkotlin/Unit;
    .locals 0

    .line 351
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 95
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "modelCode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mModelCode:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bar:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llHead:Landroid/widget/LinearLayout;

    const v1, 0x7f06091f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 99
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;

    .line 100
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/HighControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 103
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    .line 104
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->setConnectMotorId(Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    .line 106
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "mEleNormalControlAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleHeight:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez v1, :cond_1

    const-string v1, "mEleHighControlAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public getMotorControl(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "high"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 266
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->showDialog()V

    .line 268
    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 269
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llEleHeight:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez v0, :cond_1

    const-string v0, "mEleHighControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setList(Ljava/util/Collection;)V

    .line 272
    :cond_2
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->addEleNormalControl(Ljava/util/List;)V

    return-void
.end method

.method public getMotorImage(Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;)V
    .locals 6

    .line 276
    const-string v0, "http://alioss.qjmotorlink.com/app/vehicleCondition/motor_new.png"

    if-nez p1, :cond_0

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void

    .line 280
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mExperienceMotorBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    .line 281
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->getPicPath()Ljava/lang/String;

    move-result-object v1

    .line 282
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 v4, 0x0

    const-string v5, "http"

    invoke-static {v1, v5, v3, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 283
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    goto :goto_1

    .line 284
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->getFuel()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 285
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    goto :goto_1

    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const-string v2, "https://alioss.test.qjmotorlink.com/app/vehicleCondition/oao_placeholder.png"

    invoke-static {v2, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 289
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->isOilMotor()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llOilPower:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llElePower:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 293
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llOilPower:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 294
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llElePower:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 296
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mModelCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;->getVehicleCondition(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V
    .locals 11

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    const-string v0, "blueSimpleNavi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->goBlueSimpleNavi()V

    return-void

    .line 305
    :cond_0
    const-string v0, "blueSimpleNaviV2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "easyConnect"

    if-eqz p2, :cond_2

    .line 306
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 307
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    .line 308
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;->EasyConnect_1:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    .line 309
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 310
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x0

    .line 307
    invoke-virtual/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goScreenConnect(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_7

    .line 313
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 314
    :cond_3
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->setConnectMotorId(Ljava/lang/String;)V

    .line 315
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 316
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->scanResult(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    move-result-object v4

    .line 317
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    if-ne v4, p1, :cond_5

    .line 318
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->projectionScreen()V

    return-void

    .line 320
    :cond_5
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    .line 321
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 322
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_1

    :cond_6
    move-object v5, p1

    :goto_1
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 323
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x0

    .line 320
    invoke-virtual/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goScreenConnect(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void

    .line 327
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->projectionScreen()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 127
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageEnduranceTip:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textOilPowerOil:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llElePower:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textOilPowerBattery:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llEleExperienceExit:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mEleNormalControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mEleHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez v0, :cond_1

    const-string v0, "mEleHighControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 86
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 387
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 90
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 387
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 118
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mModelCode:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->mModelCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;->getMotorImage(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const-string v2, "http://alioss.qjmotorlink.com/app/vehicleCondition/motor_new.png"

    invoke-static {v2, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 381
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->Companion:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;->destroyEc()V

    .line 382
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 373
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 375
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->Companion:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;->disconnectEc()Z

    return-void
.end method
