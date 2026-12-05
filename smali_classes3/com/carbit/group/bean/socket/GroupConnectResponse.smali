.class public final Lcom/carbit/group/bean/socket/GroupConnectResponse;
.super Lcom/carbit/group/bean/socket/SocketResponse;
.source "GroupConnectResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "Lcom/carbit/group/bean/socket/SocketResponse;",
        "()V",
        "dest",
        "Lcom/carbit/group/bean/GroupDestination;",
        "getDest",
        "()Lcom/carbit/group/bean/GroupDestination;",
        "setDest",
        "(Lcom/carbit/group/bean/GroupDestination;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/carbit/group/bean/socket/SocketResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDest()Lcom/carbit/group/bean/GroupDestination;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/carbit/group/bean/socket/GroupConnectResponse;->dest:Lcom/carbit/group/bean/GroupDestination;

    return-object v0
.end method

.method public final setDest(Lcom/carbit/group/bean/GroupDestination;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/carbit/group/bean/socket/GroupConnectResponse;->dest:Lcom/carbit/group/bean/GroupDestination;

    return-void
.end method
