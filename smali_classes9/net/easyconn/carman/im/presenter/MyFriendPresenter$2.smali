.class Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;
.super Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->showImUserDialog(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAgreeClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/PassFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$2;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$2;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;Lnet/easyconn/carman/common/httpapi/api/PassFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/PassFriend;->post()V

    :cond_0
    return-void
.end method

.method public onDeleteClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;->setF_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$1;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->post()V

    :cond_0
    return-void
.end method

.method public onPushGroupClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onPushGroup(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRejectClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;->setTo_user_id(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$3;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2$3;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/RefuseFriend;->post()V

    :cond_0
    return-void
.end method

.method public onSendPrivateChatClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;->a:Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onSendPrivateChat([Ljava/lang/String;)V

    :cond_0
    return-void
.end method
