.class Lnet/easyconn/carman/im/Factory$Socket$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Response"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/socket/response/JoinResp;

.field b:Lnet/easyconn/carman/im/protocol/socket/response/TextResp;

.field c:Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

.field d:Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

.field e:Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/ReqConnectResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqConnectResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/JoinResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/JoinResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Response;->a:Lnet/easyconn/carman/im/protocol/socket/response/JoinResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CreateRoomResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CreateRoomResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/DismissRoomResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/DismissRoomResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/JoinRoomResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/JoinRoomResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/LeaveRoomResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/LeaveRoomResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/OnlineResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/OnlineResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/OfflineResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/OfflineResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Response;->b:Lnet/easyconn/carman/im/protocol/socket/response/TextResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Response;->c:Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Response;->d:Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CloseLocationSharingResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CloseLocationSharingResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/OpenLocationSharingResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/OpenLocationSharingResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/MuteResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/MuteResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/UnMuteResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/UnMuteResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/RoomDetailResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/RoomDetailResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetAliasNameResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetAliasNameResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/InviteUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/InviteUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/GMuteResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/GMuteResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/GUnMuteResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/GUnMuteResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetGAllowToBeInvitedByStrangerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetGAllowToBeInvitedByStrangerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetGRefuseToBeInvitedByStrangerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetGRefuseToBeInvitedByStrangerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CreateRoomWithUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CreateRoomWithUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetRoomOwnerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetRoomOwnerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/AddRoomManagerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/AddRoomManagerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/RemoveRoomManagerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/RemoveRoomManagerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetLayerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetLayerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/GetLayerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/GetLayerResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CancelKickUserSideEffectResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CancelKickUserSideEffectResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SearchUserResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SearchUserResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CanInviteRoomListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CanInviteRoomListResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/RoomListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/RoomListResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/CreateOfflineRoomWithUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/CreateOfflineRoomWithUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/GetPrivilegesResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/GetPrivilegesResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/GetBetweenUserPrivilegesResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/GetBetweenUserPrivilegesResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Response;->e:Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    return-void
.end method
