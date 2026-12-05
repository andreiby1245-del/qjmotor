.class Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->onDeleteClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/AddFriendResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

.field final synthetic b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iput-object p2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->getApiName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s onFailure:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CommonEventReceiver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFriendListFailureMessage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/AddFriendResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AddFriendResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AddFriendResponse;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;->getApiName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s onSuccess:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommonEventReceiver"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->b(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1$2;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;

    iget-object p2, p2, Lnet/easyconn/carman/im/utils/UserInfoCardshower$1;->b:Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/UserInfoCardshower;->a(Lnet/easyconn/carman/im/utils/UserInfoCardshower;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->delete_friend_success:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
