.class Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onInviteUserList(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IFailureGroup;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lnet/easyconn/carman/im/bean/IFailureGroup;->getInviteFailureSize()I

    move-result p3

    :goto_0
    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onInviteUsersSuccess(I)V

    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/model/InviteFriendModel;

    invoke-static {p1, p3}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    return-void
.end method

.method public onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/model/InviteFriendModel;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/im/model/InviteFriendModel;->getRoomListNewResp(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadEasyconnMembersSuccess(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadEasyconnMembersNull()V

    :cond_1
    return-void
.end method

.method public onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadEasyconnMembersSuccess(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadEasyconnMembersNull()V

    :cond_1
    return-void
.end method

.method public onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Lnet/easyconn/carman/im/bean/Pagination;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onSearchUserResp(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onSearchUserResp(Ljava/util/List;)V

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onSelfKick()V

    return-void
.end method
