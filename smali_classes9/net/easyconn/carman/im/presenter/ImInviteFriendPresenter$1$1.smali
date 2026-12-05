.class Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->a:Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;->getFriends()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/model/InviteFriendModel;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v2, v2, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->b:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/im/model/InviteFriendModel;->getResultList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onNoHasInviteFriends()V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadFriendListSuccess(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadFriendListNull()V

    return-void
.end method
