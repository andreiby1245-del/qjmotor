.class Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "NaviLayerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfOffline(Z)V

    :cond_0
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/SafeImCallback;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onRoomAroundRespError()V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfKickedNtf()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfKickedNtf()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfOffline(Z)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfOnline(Z)V

    :cond_1
    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a(Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;)Lnet/easyconn/carman/navi/layer/INaviLayer;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/layer/INaviLayer;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
