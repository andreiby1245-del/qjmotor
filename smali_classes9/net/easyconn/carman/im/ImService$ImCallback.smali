.class public Lnet/easyconn/carman/im/ImService$ImCallback;
.super Lnet/easyconn/carman/im/IImCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ImService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/ImService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/ImService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-direct {p0}, Lnet/easyconn/carman/im/IImCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public followMeUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public meFollowUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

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

    return-void
.end method

.method public onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 7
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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/im/IImCallback;->onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/im/IImCallback;->onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberSpeaking(Ljava/lang/String;[BII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onMemberSpeaking(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberStopSpeak()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImCallback;->onMemberStopSpeak()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onMute()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImCallback;->onMute()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onNetworkState(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onNetworkState(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onPreReqSpeak(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onPreStopSpeak()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImCallback;->onPreStopSpeak()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/im/IImCallback;->onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lnet/easyconn/carman/im/IImCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/im/IImCallback;->onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 1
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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
    .locals 1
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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImCallback;->onSelfKickedNtf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImCallback;->onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImCallback;->onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImCallback;->onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onUnmute()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImCallback;->onUnmute()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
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

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$ImCallback;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImCallback;->userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method
