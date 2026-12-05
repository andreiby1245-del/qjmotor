.class public Lnet/easyconn/carman/im/utils/CommonEventReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lnet/easyconn/carman/im/utils/CommonEventReceiver;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/im/utils/CommonEventReceiver;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->c:Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->c:Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/im/utils/CommonEventReceiver;-><init>()V

    sput-object v1, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->c:Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->c:Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_7

    instance-of v1, p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v3

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->showUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_2

    new-instance p1, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "event_start_voice_package_audition"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BTN_CLICK"

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void

    :cond_4
    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/String;

    const-string v0, "event_need_user_login"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    const/16 v0, 0x72

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    :cond_7
    return-void
.end method

.method public onInit(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->a:Ljava/lang/ref/WeakReference;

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
