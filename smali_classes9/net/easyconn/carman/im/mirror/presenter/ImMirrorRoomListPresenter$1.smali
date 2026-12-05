.class Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/SafeImCallback;->onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onDismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-nez p2, :cond_1

    iget p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/4 v0, -0x8

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLeaveRoomResp(Ljava/lang/String;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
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

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsNull()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->timerRefreshRoomList(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsFailure()V

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onDismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    if-eqz p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_offline_room_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->d(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isLogin()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->d(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomList()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onDismissProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    if-ne p3, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->c(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p3, v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
