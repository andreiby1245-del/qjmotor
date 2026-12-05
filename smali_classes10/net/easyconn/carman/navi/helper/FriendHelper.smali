.class Lnet/easyconn/carman/navi/helper/FriendHelper;
.super Ljava/lang/Object;
.source "FriendHelper.java"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/NewMapView;Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/FriendHelper;Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    return-object p1
.end method


# virtual methods
.method a(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    .line 8
    :cond_1
    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->setUsers(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    new-instance v0, Lnet/easyconn/carman/navi/helper/FriendHelper$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/helper/FriendHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/FriendHelper;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->b:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_2
    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/FriendHelper;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->im_not_in_the_room:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method

.method b(Lnet/easyconn/carman/im/bean/IUser;)V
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

.method public declared-synchronized setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
