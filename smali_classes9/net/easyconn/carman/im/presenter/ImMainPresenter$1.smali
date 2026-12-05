.class Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/presenter/ImMainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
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

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImMainNewFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;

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

    const-string p2, "ImMainPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->c(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Z

    move-result v0

    invoke-interface {p3, p1, p2, v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Z)Z

    :cond_1
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImMainView;->onDismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-nez p2, :cond_1

    iget p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/4 v0, -0x8

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLeaveRoomResp(Ljava/lang/String;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->c(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Z

    move-result v2

    invoke-interface {v1, p2, v0, v2}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2, p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Z)Z

    return-void

    :cond_2
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsNull()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->timerRefreshRoomList(Z)V

    :cond_3
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onDismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_offline_room_success:I

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onDismissProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImMainNewFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p3, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImMainView;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->c(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Z

    move-result v0

    invoke-interface {p1, p3, p2, v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Z)Z

    return-void

    :cond_1
    if-ne p3, v1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_2
    return-void
.end method
