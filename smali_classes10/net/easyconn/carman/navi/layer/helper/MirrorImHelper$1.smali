.class Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "MirrorImHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onChangeRoomDestinationResp(Z)V

    :cond_0
    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateGMute(Z)V

    :cond_0
    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateGMute(Z)V

    :cond_0
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfOffline(Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onLeaveRoom()V

    :cond_1
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->c(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 2

    const-string v0, "MirrorImHelper"

    const-string v1, "onRoomAroundResp() ---->>> "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needDrawUserMarker()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundRespError()V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_2
    return-void
.end method

.method public onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateRoomDestination(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateRoomName(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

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

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUserListResp()V

    :cond_0
    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->removeUserMaker()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateLocationShareState(Z)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfKickedNtf()V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfOffline(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->b(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfOnline(Z)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateLocationShareState(Z)V

    :cond_0
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/SafeImCallback;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->d(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->a(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
