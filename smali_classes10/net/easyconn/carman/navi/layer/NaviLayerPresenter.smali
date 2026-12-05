.class public Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;
.super Ljava/lang/Object;
.source "NaviLayerPresenter.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/layer/INaviLayer;

.field private c:Landroid/os/Handler;

.field private d:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/layer/INaviLayer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->c:Landroid/os/Handler;

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    return-void
.end method

.method b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    if-eqz v1, :cond_3

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isMusic()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onNoInRoom()V

    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b:Lnet/easyconn/carman/navi/layer/INaviLayer;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onNoLogin()V

    :cond_3
    return-void
.end method
