.class Lnet/easyconn/carman/view/cover/CoverLockLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method public static synthetic $r8$lambda$-31Rswkqj45Br8qXvlj4mRMUe9c(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$-eUf8otpkCrMh5NS5_We_Dqhm40(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->b(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TKRI3Ggt_AyMuVWKYld-54KDpK0(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$m-dKb6U8i-EdTkuf_ktAfeRV1Lo(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    new-instance v3, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setOpenSource(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->f(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void
.end method

.method private synthetic b()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    new-instance v3, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setOpenSource(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_mirror:I

    if-ne v0, p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V

    return-void

    :cond_4
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_help:I

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void

    :cond_5
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_disconnect:I

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void

    :cond_6
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_anti_disconnect:I

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    :cond_7
    return-void
.end method
