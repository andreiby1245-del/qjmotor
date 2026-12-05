.class Lnet/easyconn/carman/im/Factory$Http$Request$Room;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Room"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/room/Create;

.field b:Lnet/easyconn/carman/im/protocol/http/request/room/Leave;

.field c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

.field d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

.field e:Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

.field f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

.field g:Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;

.field h:Lnet/easyconn/carman/im/protocol/http/request/room/ListNew;

.field i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

.field j:Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

.field k:Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;

.field l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

.field m:Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

.field n:Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

.field o:Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;

.field p:Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

.field q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

.field r:Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

.field s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/Create;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Create;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->a:Lnet/easyconn/carman/im/protocol/http/request/room/Create;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/Leave;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Leave;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->b:Lnet/easyconn/carman/im/protocol/http/request/room/Leave;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Join;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->e:Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/List;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/List;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->g:Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/ListNew;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/ListNew;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->h:Lnet/easyconn/carman/im/protocol/http/request/room/ListNew;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->j:Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->k:Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/CreateWithUsers;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/CreateWithUsers;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->m:Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->n:Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->o:Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/SetName;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->p:Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->r:Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    return-void
.end method
