.class Lnet/easyconn/carman/common/base/ImDispatcher$4;
.super Lnet/easyconn/carman/im/IImCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/ImDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/ImDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-direct {p0}, Lnet/easyconn/carman/im/IImCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public followMeUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$83;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$83;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$82;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$82;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$78;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$78;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public meFollowUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$84;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$84;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$81;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$81;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$5;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$5;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$59;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$59;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$46;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$46;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$72;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$72;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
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

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$66;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$66;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$7;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$7;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$64;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$64;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$37;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$37;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$75;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$75;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$38;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$38;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$31;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$31;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$41;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$41;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$57;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$57;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$11;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$11;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$56;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$56;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$12;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$12;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendMuteState2Car()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$52;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$52;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imReleaseCache()V

    :cond_0
    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendMuteState2Car()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$53;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$53;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$62;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$62;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 8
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

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$51;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/common/base/ImDispatcher$4$51;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$13;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$13;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$63;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$63;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$73;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$73;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$14;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$14;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$43;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$43;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$24;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$24;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;II)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$25;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$25;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$29;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$29;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$28;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$28;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$44;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$44;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$35;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$35;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMemberSpeaking(Ljava/lang/String;[BII)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Ljava/lang/String;[BII)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    iget-object p1, v2, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->g(Lnet/easyconn/carman/common/base/ImDispatcher;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v3, v4, v5, v6}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imSpeaking(Ljava/lang/String;[BII)V

    return-void
.end method

.method public onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$21;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$21;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imStartPlay()V

    return-void
.end method

.method public onMemberStopSpeak()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$23;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4$23;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imEndPlay()V

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$20;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$20;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onMute()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendMuteState2Car()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$49;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4$49;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onNetworkState(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$9;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$70;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$70;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$3;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/base/ImDispatcher;->STYLE_CENTER:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreReqSpeak container = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->e(Lnet/easyconn/carman/common/base/ImDispatcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$16;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$16;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;II)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onPreStopSpeak()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$18;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4$18;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$69;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/common/base/ImDispatcher$4$69;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$8;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$8;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$60;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$60;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$10;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$10;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$71;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$71;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 11

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->f(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$1;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$32;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/common/base/ImDispatcher$4$32;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$40;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$40;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$42;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$42;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$6;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$6;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$67;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$67;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 2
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

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$4;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
    .locals 2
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

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$65;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$65;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$48;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$48;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$34;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4$34;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->b(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$27;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$27;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Z)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imReleaseCache()V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$47;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$47;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$45;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$45;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$54;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$54;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$55;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$55;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$61;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$61;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$68;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$68;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$58;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$58;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$36;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/ImDispatcher$4$36;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$74;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher$4$74;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$19;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$4$19;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onUnmute()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendMuteState2Car()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$50;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4$50;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$2;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$77;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$77;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$76;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$76;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$79;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$79;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method

.method public userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$4$80;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$4$80;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    return-void
.end method
