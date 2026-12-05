.class public final Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MainActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/MainActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Menu.kt\nandroidx/core/view/MenuKt\n*L\n1#1,626:1\n20#2,2:627\n1#3:629\n29#4:630\n29#4:631\n29#4:632\n46#4:633\n29#4:634\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/MainActivity\n*L\n100#1:627,2\n100#1:629\n111#1:630\n384#1:631\n397#1:632\n457#1:633\n458#1:634\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 k2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001kB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0008\u0010.\u001a\u00020+H\u0014J\u0008\u0010/\u001a\u00020+H\u0016J\u0008\u00100\u001a\u00020+H\u0016J\u0008\u00101\u001a\u00020+H\u0002J\u0008\u00102\u001a\u00020+H\u0016J\u0010\u00103\u001a\u00020+2\u0006\u00104\u001a\u000205H\u0002J\u0010\u00106\u001a\u00020+2\u0006\u00104\u001a\u000205H\u0002J\u0008\u00107\u001a\u00020+H\u0002J\u0008\u00108\u001a\u00020+H\u0016J\u0008\u00109\u001a\u00020+H\u0002J\u0008\u0010:\u001a\u00020+H\u0002J\u0010\u0010;\u001a\u00020+2\u0006\u0010<\u001a\u00020\u0010H\u0016J\u0010\u0010=\u001a\u00020+2\u0006\u0010>\u001a\u00020\u0019H\u0016J\u0010\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020AH\u0016J\u0012\u0010B\u001a\u00020+2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0016J\u0010\u00101\u001a\u00020+2\u0006\u0010E\u001a\u00020\u0010H\u0016J\u0010\u0010F\u001a\u00020+2\u0006\u0010G\u001a\u00020HH\u0016J\u0010\u0010I\u001a\u00020+2\u0006\u0010J\u001a\u00020%H\u0016J\u0008\u0010K\u001a\u00020+H\u0002J\n\u0010L\u001a\u0004\u0018\u00010MH\u0002J\u0008\u0010N\u001a\u00020+H\u0002J\u0010\u0010O\u001a\u00020+2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010P\u001a\u00020+2\u0006\u0010Q\u001a\u00020RH\u0007J\u0010\u0010S\u001a\u00020+2\u0006\u0010>\u001a\u00020\u0019H\u0002J\u0010\u0010T\u001a\u00020+2\u0006\u0010U\u001a\u00020VH\u0014J\u0012\u0010W\u001a\u00020+2\u0008\u0010U\u001a\u0004\u0018\u00010VH\u0002J\u0010\u0010X\u001a\u00020+2\u0006\u0010>\u001a\u00020\u0019H\u0016J\u0010\u0010Y\u001a\u00020+2\u0006\u0010Q\u001a\u00020ZH\u0007J\u0010\u0010[\u001a\u00020+2\u0006\u0010\\\u001a\u00020]H\u0007J\u0008\u0010^\u001a\u00020+H\u0002J\u0008\u0010_\u001a\u00020+H\u0002J\u0012\u0010`\u001a\u00020%2\u0008\u0010a\u001a\u0004\u0018\u00010bH\u0016J\u0018\u0010c\u001a\u00020+2\u0006\u0010d\u001a\u00020\u00102\u0006\u0010e\u001a\u00020\u0019H\u0016J\u0008\u0010f\u001a\u00020+H\u0002J\u0008\u0010g\u001a\u00020+H\u0014J\u0010\u0010h\u001a\u00020+2\u0006\u0010i\u001a\u00020-H\u0014J\u0008\u0010j\u001a\u00020+H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010)\u00a8\u0006l"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;",
        "<init>",
        "()V",
        "backTime",
        "",
        "appUpdateDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;",
        "mBadge",
        "Lcom/google/android/material/badge/BadgeDrawable;",
        "mTargetUri",
        "",
        "mFragmentList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "mFgPageAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;",
        "mRefreshMsgTask",
        "Ljava/util/TimerTask;",
        "mUnReadCount",
        "",
        "mOnAppStatusChangedListener",
        "Lcom/motor/utillibrary/util/Utils$OnAppStatusChangedListener;",
        "mCommunityFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;",
        "mServiceFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;",
        "motorMallFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;",
        "mDownX",
        "",
        "isLeft",
        "",
        "mIsHaveMotor",
        "mCurChooseTab",
        "isDealerBind",
        "Ljava/lang/Boolean;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initImmersionBar",
        "dynamicUI",
        "loadData",
        "getWordOfCommand",
        "initClick",
        "onClickMenu",
        "menuItem",
        "Landroid/view/MenuItem;",
        "chooseMenuId",
        "removeTabLongClickListener",
        "onBackPressed",
        "restoreBottomNavigationPos",
        "resetToNavigationIcon",
        "getPrivacyPolicyVersionSuccess",
        "versionNo",
        "getUnReadCountSuccess",
        "count",
        "getAppUpdateInfo",
        "version",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "getMotorUpdate",
        "defaultMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "wordOfCommand",
        "getAccountInfoSuccess",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "getBindState",
        "isBind",
        "skipDealerWeb",
        "getDealerTask",
        "Landroid/app/ActivityManager$AppTask;",
        "goTargetActivity",
        "downApk",
        "newMessageArrive",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;",
        "setMyUnReadCount",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "getIntentParam",
        "onMsgCount",
        "getH5Event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;",
        "getClipboardMsg",
        "clipboardMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;",
        "startRefreshMsgTask",
        "cancelRefreshMsgTask",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onMotorChooseListener",
        "motorId",
        "motorType",
        "showDealerBindWxDialog",
        "onResume",
        "onSaveInstanceState",
        "outState",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$Companion;

.field public static final Have_Motor:Ljava/lang/String; = "isHaveMotor"

.field public static final Param_1:Ljava/lang/String; = "param1"


# instance fields
.field private appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

.field private backTime:J

.field private isDealerBind:Ljava/lang/Boolean;

.field private isLeft:Z

.field private mBadge:Lcom/google/android/material/badge/BadgeDrawable;

.field private mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

.field private mCurChooseTab:I

.field private mDownX:F

.field private mFgPageAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

.field private mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
            "**>;>;"
        }
    .end annotation
.end field

.field private mIsHaveMotor:Z

.field private mOnAppStatusChangedListener:Lcom/motor/utillibrary/util/Utils$OnAppStatusChangedListener;

.field private mRefreshMsgTask:Ljava/util/TimerTask;

.field private mServiceFragment:Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;

.field private mTargetUri:Ljava/lang/String;

.field private mUnReadCount:I

.field private motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;


# direct methods
.method public static synthetic $r8$lambda$1xMghgQhC2-cMo4-SaRIjPrj0xM(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->showDealerBindWxDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BSwy3IF2xQ5mb_7Ljklx8cORDBo(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getPrivacyPolicyVersionSuccess$lambda$11(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KUT-wXtmSbsAFOU1VRwRQVKM7pc(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NiNF6Th8iD_K29uIiCnQH6xj_g0(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getAppUpdateInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PSDlXK4qhN38GGKsRLU-Hj7xbqU(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->downApk$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SOADPOL7wvup0QzNTNXe_u_0meY(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getWordOfCommand$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e2Ke1qbY3NTfISJx09q4_3Q3EXc(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->removeTabLongClickListener$lambda$5(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nfOHkU0ebN7U7eF5c_j6bCFboKE(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$skEaFRRwtEsNB9WMi-vI-sNVgkQ(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 78
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    const/4 v0, 0x2

    .line 90
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    return-void
.end method

.method public static final synthetic access$chooseMenuId(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->chooseMenuId(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static final synthetic access$getMCommunityFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$getWordOfCommand(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getWordOfCommand()V

    return-void
.end method

.method private final cancelRefreshMsgTask()V
    .locals 1

    .line 570
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mRefreshMsgTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 572
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mRefreshMsgTask:Ljava/util/TimerTask;

    :cond_0
    return-void
.end method

.method private final chooseMenuId(Landroid/view/MenuItem;)V
    .locals 4

    .line 228
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->resetToNavigationIcon()V

    .line 229
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 237
    :pswitch_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f080d42

    .line 238
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 239
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    goto :goto_0

    .line 255
    :pswitch_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f080d40

    .line 256
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 257
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    goto :goto_0

    .line 249
    :pswitch_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f080d3e

    .line 250
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 251
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    goto :goto_0

    .line 231
    :pswitch_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f080d3a

    .line 232
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 233
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    goto :goto_0

    .line 243
    :pswitch_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f080d3c

    .line 244
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 245
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    .line 260
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "tabbar_click_event"

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a118c
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 5

    .line 470
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_0

    .line 471
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 472
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDiskCacheDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 470
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final downApk$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 2

    const/16 v0, -0x64

    if-ne p2, v0, :cond_0

    .line 476
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 477
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->dismiss()V

    goto :goto_0

    .line 480
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 481
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateProgress(I)V

    :cond_1
    const/16 v0, 0x64

    if-lt p2, v0, :cond_2

    .line 484
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDiskCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;->installAPK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAppUpdateInfo$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 355
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    goto :goto_0

    .line 357
    :cond_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setIgnoreVersion(Ljava/lang/String;Z)V

    .line 359
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDealerTask()Landroid/app/ActivityManager$AppTask;
    .locals 3

    .line 443
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    .line 444
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 445
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getIntentParam(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 520
    const-string v0, "param1"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 521
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9700\u8981\u8df3\u8f6c\u7684\u8fde\u63a5\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 524
    :cond_0
    const-string v0, "isHaveMotor"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 525
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    .line 527
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->goTargetActivity()V

    :cond_2
    return-void
.end method

.method private static final getPrivacyPolicyVersionSuccess$lambda$11(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 333
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setPrivacyVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :cond_0
    const-string/jumbo p0, "\u9700\u8981\u83b7\u5f97\u60a8\u7684\u540c\u610f\u540e\u624d\u53ef\u7ee7\u7eed\u4f7f\u7528\u300a\u94b1\u6c5f\u667a\u884c\u300b\u63d0\u4f9b\u7684\u670d\u52a1"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 337
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getWordOfCommand()V
    .locals 2

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final getWordOfCommand$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V
    .locals 2

    .line 161
    invoke-static {}, Lcom/motor/utillibrary/util/ClipboardUtils;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 162
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/motor/utillibrary/util/ClipboardUtils;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final goTargetActivity()V
    .locals 6

    .line 452
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 453
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GaoDeRedirectUrlUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/GaoDeRedirectUrlUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GaoDeRedirectUrlUtils;->isRoutePlanScheme(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6295\u5c4f\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 455
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goEcActivityWithPlan(Landroid/app/Activity;Ljava/lang/String;)V

    .line 456
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    return-void

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "qjmotor://motorcycle/motorTab"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v2, "getMenu(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_1

    .line 458
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-interface {v0, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 458
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->chooseMenuId(Landroid/view/MenuItem;)V

    .line 459
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const v2, 0x7f0a118c

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setSelectedItemId(I)V

    .line 460
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    return-void

    .line 462
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 463
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mTargetUri:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->chooseMenuId(Landroid/view/MenuItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->onClickMenu(Landroid/view/MenuItem;)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainDrag:Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag()Z

    move-result p1

    if-nez p1, :cond_0

    .line 197
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->skipDealerWeb()V

    .line 199
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onClickMenu(Landroid/view/MenuItem;)V
    .locals 1

    .line 204
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 220
    :pswitch_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.market.MarketMainFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    .line 221
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->scrollTop()V

    return-void

    .line 206
    :pswitch_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->scrollTop()V

    return-void

    .line 210
    :pswitch_3
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 211
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.car.CarMainFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    .line 212
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->scrollTop()V

    return-void

    .line 214
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.market.motor.MotorMallFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    .line 215
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->scrollTop()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a118c
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final removeTabLongClickListener()V
    .locals 6

    const/4 v0, 0x5

    .line 266
    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f0a118d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0a1194

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f0a118c

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0x7f0a1190

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const v1, 0x7f0a1192

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 265
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 271
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 272
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_0

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 276
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 277
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final removeTabLongClickListener$lambda$5(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final resetToNavigationIcon()V
    .locals 3

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a118d

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f080d39

    .line 306
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v1, 0x0

    .line 307
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 309
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a1194

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f080d41

    .line 310
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 311
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 313
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a118c

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f080d3b

    .line 314
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 315
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 318
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a1190

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f080d3d

    .line 319
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 320
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 322
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a1192

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f080d3f

    .line 323
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 324
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private final restoreBottomNavigationPos()V
    .locals 4

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    const v2, 0x7f0a118d

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    .line 298
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f0a1192

    .line 297
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, 0x7f0a1190

    .line 296
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f0a118c

    .line 295
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v1, 0x7f0a1194

    .line 294
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    .line 293
    :cond_4
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 300
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->chooseMenuId(Landroid/view/MenuItem;)V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setSelectedItemId(I)V

    return-void
.end method

.method private final setMyUnReadCount(I)V
    .locals 3

    .line 497
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    if-eqz v0, :cond_0

    .line 498
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const v1, 0x7f0a1192

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getOrCreateBadge(I)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    .line 503
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060153

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    const v2, 0x7f060195

    .line 504
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBadgeTextColor(I)V

    const/4 v1, 0x3

    .line 505
    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setMaxCharacterCount(I)V

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setNumber(I)V

    .line 509
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_3

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method private final showDealerBindWxDialog()V
    .locals 3

    .line 596
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    sget-object v1, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    const-string v2, "Name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showDealerBindWxDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 603
    :cond_0
    const-string/jumbo v0, "\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final showDealerBindWxDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 599
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWxUnionId()V

    .line 601
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final skipDealerWeb()V
    .locals 3

    .line 425
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->isDealerBind:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 426
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState()V

    :cond_0
    return-void

    .line 427
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 428
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getDealerTask()Landroid/app/ActivityManager$AppTask;

    move-result-object v0

    if-nez v0, :cond_2

    .line 430
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Function()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 432
    :cond_2
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    return-void

    .line 436
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->showDealerBindWxDialog()V

    return-void
.end method

.method private final startRefreshMsgTask()V
    .locals 4

    .line 561
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mRefreshMsgTask:Ljava/util/TimerTask;

    .line 566
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mRefreshMsgTask:Ljava/util/TimerTask;

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 577
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 578
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 579
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mDownX:F

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    .line 582
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 583
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mDownX:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->isLeft:Z

    .line 586
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->isLeft:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setLeft(Z)V

    .line 587
    :cond_6
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dynamicUI()V
    .locals 6

    .line 107
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getIntentParam(Landroid/content/Intent;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setLabelVisibilityMode(I)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v3, "getMenu(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 630
    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 111
    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    if-eqz v3, :cond_0

    const-string/jumbo v3, "\u8f66\u51b5"

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "\u8d2d\u8f66"

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 113
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    .line 114
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment$Companion;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment$Companion;->newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mServiceFragment:Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;

    .line 116
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 118
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    move-result-object v0

    .line 119
    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnMotorChooseListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;)V

    .line 120
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setChooseChannelListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;)V

    .line 126
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 128
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    invoke-static {v0, v3, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;->newInstance$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;ZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    .line 129
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;

    const-string v5, "0"

    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-direct {v0, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFgPageAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFgPageAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

    if-nez v3, :cond_2

    const-string v3, "mFgPageAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setSaveEnabled(Z)V

    .line 140
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getDealerTask()Landroid/app/ActivityManager$AppTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    .line 141
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->restoreBottomNavigationPos()V

    return-void
.end method

.method public getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainDrag:Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;

    .line 413
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 412
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->setVisibility(I)V

    .line 414
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->setUser(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 415
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->updateWidgetInfo(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 3

    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isNeedUpdate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 352
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getIgnoreVersion(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 361
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->goTargetActivity()V

    return-void

    .line 353
    :cond_3
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAppUpdateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Lkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    return-void

    .line 364
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->goTargetActivity()V

    return-void
.end method

.method public getBindState(Z)V
    .locals 0

    .line 419
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->isDealerBind:Ljava/lang/Boolean;

    .line 420
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->skipDealerWeb()V

    return-void
.end method

.method public final getClipboardMsg(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "clipboardMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    .line 551
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;->getCode()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 552
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/ClipboardMessage;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getH5Event(Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "refreshMotor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 542
    const-string/jumbo p1, "\u9996\u9875\u6536\u5230\u5237\u65b0\u8f66\u8f86\u5217\u8868\u4e8b\u4ef6"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 543
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public getMotorUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 371
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v3

    .line 373
    const-string v5, "mFgPageAdapter"

    const-string v6, "getMenu(...)"

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_1

    .line 374
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->setDefaultFuel(I)V

    :cond_1
    if-eqz v3, :cond_2

    .line 376
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 378
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setMotorCommunity(I)V

    .line 379
    :cond_3
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    if-nez p1, :cond_5

    .line 380
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    .line 381
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    move-result-object p1

    .line 382
    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnMotorChooseListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;)V

    .line 383
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFgPageAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;

    invoke-virtual {v7, v8, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;->replaceFragment(ILcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;)V

    .line 384
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    invoke-interface {p1, v8}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 384
    const-string/jumbo v1, "\u8f66\u51b5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 386
    :cond_5
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    .line 388
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->setDefaultFuel(I)V

    :cond_7
    if-eqz v3, :cond_8

    .line 390
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    .line 392
    :cond_8
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    if-eqz p1, :cond_9

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setMotorCommunity(I)V

    .line 393
    :cond_9
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    if-eqz p1, :cond_b

    .line 394
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    .line 395
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    invoke-static {p1, v1, v0, v7}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;->newInstance$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;ZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    .line 396
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mFgPageAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;

    if-nez p1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v7, p1

    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->motorMallFragment:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;

    invoke-virtual {v7, v8, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/home/MainFragmentPageAdapter;->replaceFragment(ILcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;)V

    .line 397
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-interface {p1, v8}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 397
    const-string/jumbo v0, "\u8d2d\u8f66"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 399
    :cond_b
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mIsHaveMotor:Z

    .line 401
    :goto_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mServiceFragment:Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/service/ServiceFragment;->refreshHaveVehicle(Z)V

    .line 402
    :cond_c
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->removeTabLongClickListener()V

    return-void
.end method

.method public getPrivacyPolicyVersionSuccess(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "versionNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getPrivacyVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 330
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 331
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showPrivacyNotify$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getUnReadCountSuccess(I)V
    .locals 1

    .line 342
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mUnReadCount:I

    if-eq v0, p1, :cond_0

    .line 343
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->setMyUnReadCount(I)V

    .line 344
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mUnReadCount:I

    .line 345
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateMsgCenterMessage;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateMsgCenterMessage;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 347
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->startRefreshMsgTask()V

    return-void
.end method

.method public getWordOfCommand(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "wordOfCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 168
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 169
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnItemReselectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemReselectedListener;)V

    .line 184
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->removeTabLongClickListener()V

    .line 185
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$initClick$3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    check-cast v0, Lcom/motor/utillibrary/util/Utils$OnAppStatusChangedListener;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mOnAppStatusChangedListener:Lcom/motor/utillibrary/util/Utils$OnAppStatusChangedListener;

    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/AppUtils;->registerAppStatusChangedListener(Lcom/motor/utillibrary/util/Utils$OnAppStatusChangedListener;)V

    .line 195
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainDrag:Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 100
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 628
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->isDarkTheme()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 103
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 628
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 146
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getNewAppVersion()V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount()V

    .line 150
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getWordOfCommand()V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 153
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getAccountInfo(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final newMessageArrive(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    const-string/jumbo p1, "\u6536\u5230\u63a8\u9001\u6d88\u606f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 493
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->backTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->backTime:J

    .line 284
    const-string/jumbo v0, "\u518d\u6309\u4e00\u6b21\u9000\u51faApp"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 287
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 95
    const-string v0, "SAVED_TAB_INDEX"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    .line 97
    :cond_0
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 620
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 621
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->cancelRefreshMsgTask()V

    .line 622
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->onDestroy()V

    return-void
.end method

.method public onMotorChooseListener(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCommunityFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setMotorCommunity(I)V

    :cond_0
    return-void
.end method

.method public onMsgCount(I)V
    .locals 0

    .line 535
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mUnReadCount:I

    .line 536
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->setMyUnReadCount(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 514
    const-string v0, "onNewIntent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 515
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getIntentParam(Landroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 608
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 609
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->onRelease()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 616
    const-string v0, "SAVED_TAB_INDEX"

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->mCurChooseTab:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
