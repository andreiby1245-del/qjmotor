.class Lnet/easyconn/carman/im/Factory$Socket$Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Request"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/socket/request/Join;

.field b:Lnet/easyconn/carman/im/protocol/socket/request/Text;

.field c:Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

.field d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

.field e:Lnet/easyconn/carman/im/protocol/socket/request/StopSpeak;

.field f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

.field g:Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Join;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Join;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->a:Lnet/easyconn/carman/im/protocol/socket/request/Join;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CreateRoom;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CreateRoom;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/DismissRoom;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/DismissRoom;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/JoinRoom;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/JoinRoom;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/LeaveRoom;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/LeaveRoom;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Online;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Online;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Offline;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Offline;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Text;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Text;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->b:Lnet/easyconn/carman/im/protocol/socket/request/Text;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->c:Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/StopSpeak;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/StopSpeak;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->e:Lnet/easyconn/carman/im/protocol/socket/request/StopSpeak;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/ChangeRoomName;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ChangeRoomName;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Location;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Location;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/OpenLocationSharing;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/OpenLocationSharing;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/Mute;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Mute;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/UnMute;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/UnMute;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/RoomDetail;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/RoomDetail;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/ChangeDestination;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ChangeDestination;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetAliasName;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetAliasName;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/InviteUsers;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/InviteUsers;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/GMute;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/GMute;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/GUnMute;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/GUnMute;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetGAllowToBeInvitedByStranger;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetGAllowToBeInvitedByStranger;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetGRefuseToBeInvitedByStranger;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetGRefuseToBeInvitedByStranger;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CreateRoomWithUsers;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CreateRoomWithUsers;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetRoomOwner;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetRoomOwner;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/AddRoomManager;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/AddRoomManager;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/RemoveRoomManager;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/RemoveRoomManager;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetLayer;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetLayer;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/GetLayer;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/GetLayer;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/KickUser;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/KickUser;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CancelKickUserSideEffect;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CancelKickUserSideEffect;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SearchUser;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SearchUser;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/RoomList;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/RoomList;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/CreateOfflineRoomWithUsers;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/CreateOfflineRoomWithUsers;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/SetNotice;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/SetNotice;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/GetPrivileges;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/GetPrivileges;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/GetBetweenUserPrivileges;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/GetBetweenUserPrivileges;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Request;->g:Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;

    return-void
.end method
