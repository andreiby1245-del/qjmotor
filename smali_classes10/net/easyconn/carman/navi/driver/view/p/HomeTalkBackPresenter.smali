.class public Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;
.super Ljava/lang/Object;
.source "HomeTalkBackPresenter.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HomeTalkBackPresenter"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

.field private c:Landroid/os/Handler;

.field private d:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$PEaZkEx7TUdXXXKUHPwUc45OdGk(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;-><init>(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    .line 180
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a:Landroid/content/Context;

    .line 181
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    .line 182
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->c:Landroid/os/Handler;

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 186
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->getLastRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->c:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic b()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a()V

    return-void
.end method

.method public static cardClick(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->cardClick(Landroid/content/Context;Z)V

    return-void
.end method

.method public static cardClick(Landroid/content/Context;Z)V
    .locals 1

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/common/field/Page;->HOME_MAIN:Lnet/easyconn/carman/common/field/Page;

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/field/Page;->IM_HOME:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    :cond_2
    return-void
.end method

.method public static microphoneClick(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/common/field/Page;->HOME_MAIN:Lnet/easyconn/carman/common/field/Page;

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    :cond_1
    if-ne p1, v1, :cond_3

    .line 10
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p1, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_IN_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/field/Page;->IM_HOME:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    if-ne p1, v1, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 18
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p1, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_NO_LOGIN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static microphoneLongClick(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->microphoneLongClick(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static microphoneLongClick(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/common/field/Page;->HOME_MAIN:Lnet/easyconn/carman/common/field/Page;

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(I)V

    return-void

    .line 13
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    return-void

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object p2, Lnet/easyconn/carman/common/field/Page;->IM_HOME:Lnet/easyconn/carman/common/field/Page;

    iget-object p2, p2, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_3

    .line 21
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 22
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p1, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_NO_LOGIN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static offlineClick(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offlineClick() context: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomeTalkBackPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 6
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    sget p0, Lnet/easyconn/carman/navi/R$string;->not_in_group:I

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 13
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/field/Page;->IM_HOME:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public resetTalkie()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "login ,room = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeTalkBackPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onNoJoinRoom()V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onJoinRoom()V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 14
    :cond_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    .line 25
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 31
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onNoJoinRoom()V

    :cond_4
    return-void
.end method
