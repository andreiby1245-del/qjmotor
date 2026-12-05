.class Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/model/MyFriendModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;->getPending()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;->getFriends()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/model/MyFriendModel;->getFriendList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v2, v2, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v2}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/model/MyFriendModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/model/MyFriendModel;->hasMessage(Ljava/util/List;)Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onHasMessage(Z)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onLoadDataNull()V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onLoadDataSuccess(Ljava/util/List;)V

    return-void
.end method
