.class Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/presenter/ImSettingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    return-void
.end method

.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImSettingFragment"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "userId"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Ljava/util/ArrayList;

    const-string p2, "rooms"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-direct {p3}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;-><init>()V

    invoke-interface {p2, p3, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_select_group:I

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onCanInviteRoomListResp result:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImSettingPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onChangeRoomNameFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onLeaveRoomFinish()V

    :cond_0
    return-void
.end method

.method public onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onMemberKicked(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->g(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onGetRoomDetailSuccess(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onGetRoomDetailFailure()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/Pagination;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setLocationShare(Z)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onSelfKick()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onLeaveRoomFinish()V

    :cond_0
    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setLocationShare(Z)V

    :cond_0
    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onChangeNickNameFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeContent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImSettingFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->showSingleUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
