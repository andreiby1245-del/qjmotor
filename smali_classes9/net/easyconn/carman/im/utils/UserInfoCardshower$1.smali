.class Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;
.super Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/utils/UserInfoCardshower;->showUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;


# direct methods
.method public static synthetic $r8$lambda$VqtsSvLjEC1lTQUFeXtfkTUYbk0(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/im/bean/IUser;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a(Lnet/easyconn/carman/im/bean/IUser;F)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    iput-object p2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/IUser;F)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->silenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAddClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/AddFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$1;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/common/httpapi/api/AddFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->post()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onAgreeClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/PassFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$3;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$3;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/common/httpapi/api/PassFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->post()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onCancelSilenceClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/common/base/ImDispatcher;->cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    :cond_0
    return-void
.end method

.method public onDeleteClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->post()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onNaviThere()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;->onNaviThere()V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->current_location_has_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    new-instance v1, Landroid/location/Location;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    iget-object v3, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v3

    const-string v4, "click onNaviThere"

    invoke-interface {v3, v0, v1, v2, v4}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPushGroupClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->refuse_push_group:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->canInviteRoomList(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRejectClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;->setTo_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$4;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$4;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->post()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSendPrivateChatClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->refuse_private_chat:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSilenceClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->c(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    :cond_0
    const-class v0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    new-instance v2, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->setSelectTimeListener(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->show()V

    :cond_1
    return-void
.end method
