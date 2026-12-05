.class public final Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;
.super Ljava/lang/Object;
.source "GroupDestinationChangedBcst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;",
        "",
        "()V",
        "dest",
        "Lcom/carbit/group/bean/GroupDestination;",
        "getDest",
        "()Lcom/carbit/group/bean/GroupDestination;",
        "setDest",
        "(Lcom/carbit/group/bean/GroupDestination;)V",
        "roomId",
        "",
        "getRoomId",
        "()J",
        "setRoomId",
        "(J)V",
        "type",
        "Lcom/carbit/group/bean/DestinationChangeType;",
        "getType",
        "()Lcom/carbit/group/bean/DestinationChangeType;",
        "setType",
        "(Lcom/carbit/group/bean/DestinationChangeType;)V",
        "userId",
        "getUserId",
        "setUserId",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private dest:Lcom/carbit/group/bean/GroupDestination;

.field private roomId:J

.field private type:Lcom/carbit/group/bean/DestinationChangeType;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Lcom/carbit/group/bean/DestinationChangeType;->EDIT:Lcom/carbit/group/bean/DestinationChangeType;

    iput-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-void
.end method


# virtual methods
.method public final getDest()Lcom/carbit/group/bean/GroupDestination;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->dest:Lcom/carbit/group/bean/GroupDestination;

    return-object v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->roomId:J

    return-wide v0
.end method

.method public final getType()Lcom/carbit/group/bean/DestinationChangeType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->userId:J

    return-wide v0
.end method

.method public final setDest(Lcom/carbit/group/bean/GroupDestination;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->dest:Lcom/carbit/group/bean/GroupDestination;

    return-void
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->roomId:J

    return-void
.end method

.method public final setType(Lcom/carbit/group/bean/DestinationChangeType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->userId:J

    return-void
.end method
