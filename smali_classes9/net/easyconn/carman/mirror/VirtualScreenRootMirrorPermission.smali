.class public Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# static fields
.field public static final synthetic n:I


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private b:Landroid/os/Handler;

.field private c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private final i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

.field private j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

.field private k:J

.field private l:I

.field private final m:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$3NcgIZJDkVmO-lcOGgHkqGyThdU(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3Q_C-OtdLIHtoCOrdi5IIbj38lI(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$FoI8__kqahHxm3E-3c1kWhwQCsg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$LIZx7hyDcGrF7DPp62FsHD__q2Q(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$QNQUGaSuBBtj9Plozb4L2lWy8mk(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQdn3zd0aWtMaTupcq4LR8jQzmk(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;IZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(IZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$V7Tl9vHujVk_e0DTD7QcVCWtU8E(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;ZLandroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(ZLandroid/app/Activity;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$YTDH2snvQ7JBK5D-68RmuZ9AQkY(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNffNZ5qRjd-wuHZcq64ODJdA_c(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b:Landroid/os/Handler;

    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->l:I

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$7;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->m:Lnet/easyconn/carman/im/SafeImCallback;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_mirror_permission:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->csl_parent:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onExecuteAppPage(II)V

    return-void
.end method

.method private a(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchPage don\'t any thing!  finalPage = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", realPage = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualScreenRootMirrorPermission"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(IZI)V
    .locals 8

    const/4 v0, 0x3

    const/16 v1, -0x65

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda5;

    move-object v3, p0

    move v6, p1

    move v4, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;ZLandroid/app/Activity;II)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    if-ne v6, v1, :cond_1

    invoke-direct {p0, v6, v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(II)V

    :cond_1
    return-void

    :cond_2
    move-object v3, p0

    move v6, p1

    move v7, p3

    invoke-direct {p0, v6, v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(II)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c(Ljava/util/List;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Z)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c(Ljava/util/List;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VirtualScreenRootMirrorPermission: checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lnet/easyconn/carman/HomeBaseActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IS_AGAIN_REQUEST_WHEN_READY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method private synthetic a(ZLandroid/app/Activity;II)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    invoke-direct {p0, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a(II)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private static synthetic b()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void
.end method

.method private synthetic b(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic b(Ljava/util/List;Z)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "VirtualScreenRootMirrorPermission"

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequesting()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v4

    instance-of v4, v4, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez v4, :cond_3

    instance-of v4, v2, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const-string v2, "finishLastPermission"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSamePermission = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "skip when disconnect"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;)V

    if-eqz v2, :cond_5

    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    const-string p1, "VirtualScreenRootMirrorPermission: isOnlySupportMirror, return!"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static c(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    const-string v2, "VirtualScreenRootMirrorPermission"

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpg-float v1, v0, v3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v5

    if-eqz v1, :cond_3

    int-to-float v5, v4

    mul-float/2addr v5, v3

    float-to-int v5, v5

    goto :goto_1

    :cond_3
    int-to-float v4, v5

    div-float/2addr v4, v3

    float-to-int v4, v4

    :goto_1
    iget-object v6, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "modifyWidth:"

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "   modifyHeight:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "  ratio:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "  useHeight:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "  rationDevice:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    const-string p0, "capture == null || capture.getDeviceWidth() == 0 || capture.getDeviceHeight() == 0"

    goto :goto_2

    :cond_5
    :goto_4
    const-string p0, "phoneSize.x == 0 || phoneSize.y == 0"

    goto :goto_2
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/DialogContainer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-object p0
.end method


# virtual methods
.method public clearStack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_0
    return-void
.end method

.method public exit()Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualScreenRootMirrorPermission"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->k:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_6

    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v1, v2

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_4

    .line 1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2CarExitRefuseList(Ljava/lang/String;)V

    :cond_5
    const-string v1, "exit"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    goto :goto_2

    :cond_7
    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit_ec:I

    :goto_2
    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->k:J

    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onAttachedToWindow()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowFloatBluetoothCover()Z

    move-result v0

    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothByForce(Landroid/app/Activity;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAttachedToWindow: showBluetooth = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", permissions = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VirtualScreenRootMirrorPermission"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Ljava/util/List;Z)V

    invoke-virtual {v3, v4, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public onCarBackPressed()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->exit()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public onCenterKey(I)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    :goto_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_1
    return v0
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "onCreate"

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setCarSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onCreate mLayerManager = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onDismiss()V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainWidth(I)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainHeight(I)V

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->cancelAllPermissionRequest()V

    :cond_5
    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onDismiss()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->m:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCover;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_car_info_driving"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    if-eqz v0, :cond_0

    const-string p1, "\u6536\u5230\u6d88\u606f: \u884c\u8f66\u72b6\u6001"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_car_info_stop"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u6536\u5230\u6d88\u606f: \u505c\u8f66\u72b6\u6001 "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    :cond_1
    return-void
.end method

.method public onExecuteAppPage(II)V
    .locals 7

    iput p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->l:I

    const v0, 0x186a0

    const-string v1, "VirtualScreenRootMirrorPermission"

    if-le p1, v0, :cond_0

    const-string p1, "skip app"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string p1, "skip when reset !"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onExecuteAppPage() page:%s realPage:%s isFirst:%s isScreenLock:%s top:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v2, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v3, :cond_2

    check-cast v2, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->getPage()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/16 v3, -0x65

    if-eq p1, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, " page type = %s"

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    move p1, v3

    :cond_3
    if-eqz v2, :cond_4

    if-ne p1, v3, :cond_4

    const-string p1, "already show Danger"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;IZI)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v2

    instance-of v3, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    const-string p1, "VirtualScreenRootMirrorPermission"

    const-string v0, "onIntercept destroy voice"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$$ExternalSyntheticLambda3;-><init>()V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return v4

    :cond_1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLeftDownKey(I)Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u8bf7\u767b\u5f55\u8fdb\u7fa4\u540e\u518d\u8bd5"

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    :goto_0
    return v0
.end method

.method public onLeftUpKey(I)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {p1, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return v0
.end method

.method public onPlayImEnd()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayImPause()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onShow()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->m:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v1, "WRC_LEFT_UP"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x5f

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onLeftUpKey(I)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v2, "WRC_LEFT_DOWN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onLeftDownKey(I)Z

    :cond_1
    :goto_0
    const-string v0, "DEFAULT"

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_nav_mask_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->setBackgroundColor(I)V

    return-void
.end method
