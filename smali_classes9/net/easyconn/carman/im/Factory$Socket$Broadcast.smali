.class Lnet/easyconn/carman/im/Factory$Socket$Broadcast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Broadcast"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;

.field b:Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;

.field c:Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;

.field d:Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;

.field e:Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;

.field f:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;

.field g:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;

.field h:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;

.field i:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;

.field j:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;

.field k:Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;

.field l:Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;

.field m:Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;

.field n:Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;

.field o:Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;

.field p:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;

.field q:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;

.field r:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->a:Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->b:Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->c:Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->d:Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->e:Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberJoinedBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberJoinedBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->f:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->g:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->h:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->i:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->j:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->k:Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->l:Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->m:Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->n:Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->o:Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->p:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->q:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->r:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;

    return-void
.end method
