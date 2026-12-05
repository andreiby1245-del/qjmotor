.class public Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# static fields
.field public static final KEY_DATA:Ljava/lang/String; = "KEY_DATA"

.field public static final KEY_LOGIN_ACTION:Ljava/lang/String; = "KEY_LOGIN_ACTION"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/view/DangerousPermissionView;

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Ljava/lang/Runnable;

.field private final j:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

.field private final k:Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

.field private final l:Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;


# direct methods
.method public static synthetic $r8$lambda$BnOIkLeinOZqcd5QXx3qZYS2rqk(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$TDISOmof3QM3I6rZkuBczKNzBmA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ttc23Ohud4QV4IDoLDBv_FoEb5k(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZNNuZ7ryciFPhyKFHDec_ed3l1o(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$wbInBL1B479LvPrYFUh5EB5HCPE()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$xvUHsrhoYbxkLmqM3fAWldrLyGI(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->f:Z

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->i:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$2;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->j:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$3;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->k:Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->l:Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private synthetic a(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(Landroid/os/Bundle;)V

    const-string p1, "MirrorOperateOnPhone"

    const-string p2, " page danger"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    if-nez p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->k:Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->setShadeAction(Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    if-nez p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->j:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    iget p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "MirrorOperateOnPhone"

    const-string v1, " page showDangerFragmentAndView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_0
    const-string v0, "from_which"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->g:I

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->setMirrorDangerView(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->l:Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->setShadeAction(Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "add dangerFragment"

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->setMirrorDangerView(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->l:Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->setShadeAction(Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onResume dangerFragment"

    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->g:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->setVisibilityAndFrom(II)V

    :cond_2
    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->h:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)Lnet/easyconn/carman/view/DangerousPermissionView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/DangerousPermissionView;->setVisibility(I)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method private b(ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;ILandroid/os/Bundle;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->f:Z

    return p1
.end method

.method private static synthetic c()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method private static synthetic d()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/DangerousPermissionView;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "show_page"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    iget v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const/4 v4, 0x6

    if-eq v2, v4, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v2, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorOperateOnPhone"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_operate_on_phone:I

    return v0
.end method

.method public getPage()I
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current page = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->f:Z

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_default:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_danger_permission:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/DangerousPermissionView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/DangerousPermissionView;->setCallback(Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$1;-><init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_7

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->removeOnResumeFinish(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDestroy page = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isShowing = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const-string v3, "MirrorOperateOnPhone"

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isAllPermissionSuccess()Z

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "topFragment = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isAllPermissionSuccess:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v0, :cond_0

    const-string v0, "onDestroy() ->  topView is AutoPairCover"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    const-wide/16 v5, 0x64

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v5, v6}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v5, v6}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "onDestroy - first request permission success"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy LayerCount() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mPermissionSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getOpenedPage()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "is to open app"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->g:I

    if-ne v0, v4, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "open App skip switch background"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "onDestroy - getLayerCount() == 0"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy CheckFrontAppUtils activity is null "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->d:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "show_page"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const-string v0, "KEY_LOGIN_ACTION"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->e:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const-string v2, "KEY_DATA"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public setSwitchECBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->f:Z

    return-void
.end method
