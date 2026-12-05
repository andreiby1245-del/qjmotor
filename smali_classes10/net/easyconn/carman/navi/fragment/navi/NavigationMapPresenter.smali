.class public Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;
.super Ljava/lang/Object;
.source "NavigationMapPresenter.java"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

.field private c:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a:Landroid/app/Activity;

    .line 44
    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Landroid/app/Activity;
    .locals 0

    .line 346
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 345
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    return-object p0
.end method


# virtual methods
.method public detailUserInfo(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->im_not_in_the_room:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a:Landroid/app/Activity;

    return-void
.end method

.method public resetTalkie()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a:Landroid/app/Activity;

    if-eqz v0, :cond_4

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isMusic()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onJoinRoom()V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 13
    :cond_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomName(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMember(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomId(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateGMute(ZZ)V

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "user:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IUser"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onNoInRoom()V

    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b:Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onNoLogin()V

    :cond_4
    return-void
.end method

.method public showMultiUserDialog(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->detailUserInfo(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void

    .line 4
    :cond_0
    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->setUsers(Ljava/util/List;)V

    .line 7
    new-instance p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;)V

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_1
    return-void
.end method

.method public showTalkieUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x3e9

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
