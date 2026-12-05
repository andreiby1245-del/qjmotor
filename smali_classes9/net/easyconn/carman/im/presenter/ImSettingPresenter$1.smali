.class Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;
.super Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->showSingleUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/AddFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;Lnet/easyconn/carman/common/httpapi/api/AddFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/AddFriend;->post()V

    :cond_0
    return-void
.end method

.method public onAgreeClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/PassFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$3;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$3;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;Lnet/easyconn/carman/common/httpapi/api/PassFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->post()V

    :cond_0
    return-void
.end method

.method public onDeleteClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->post()V

    :cond_0
    return-void
.end method

.method public onPushGroupClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    sget v0, Lnet/easyconn/carman/ec/R$string;->refuse_push_group:I

    invoke-static {v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->canInviteRoomList(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRejectClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;->setTo_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$4;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$4;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->post()V

    :cond_0
    return-void
.end method

.method public onSendPrivateChatClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    sget v0, Lnet/easyconn/carman/ec/R$string;->refuse_private_chat:I

    invoke-static {v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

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
