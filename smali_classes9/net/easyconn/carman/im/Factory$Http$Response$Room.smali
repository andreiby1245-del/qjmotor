.class Lnet/easyconn/carman/im/Factory$Http$Response$Room;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Room"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/room/CreateResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;

.field c:Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

.field d:Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;

.field e:Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;

.field f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

.field g:Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;

.field h:Lnet/easyconn/carman/im/protocol/http/response/room/ListNewResp;

.field i:Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;

.field j:Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;

.field k:Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;

.field l:Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;

.field m:Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;

.field n:Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;

.field o:Lnet/easyconn/carman/im/protocol/http/response/room/CanInviteRoomListResp;

.field p:Lnet/easyconn/carman/im/protocol/http/response/room/SetNameResp;

.field q:Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;

.field r:Lnet/easyconn/carman/im/protocol/http/response/room/SetNoticeResp;

.field s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/CreateResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/CreateResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->a:Lnet/easyconn/carman/im/protocol/http/response/room/CreateResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->b:Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->c:Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->d:Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->e:Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->g:Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/ListNewResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/ListNewResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->h:Lnet/easyconn/carman/im/protocol/http/response/room/ListNewResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->i:Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->j:Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->k:Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->l:Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/CreateWithUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/CreateWithUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->m:Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->n:Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/CanInviteRoomListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/CanInviteRoomListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->o:Lnet/easyconn/carman/im/protocol/http/response/room/CanInviteRoomListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/SetNameResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/SetNameResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->p:Lnet/easyconn/carman/im/protocol/http/response/room/SetNameResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->q:Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/SetNoticeResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/SetNoticeResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->r:Lnet/easyconn/carman/im/protocol/http/response/room/SetNoticeResp;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    return-void
.end method
