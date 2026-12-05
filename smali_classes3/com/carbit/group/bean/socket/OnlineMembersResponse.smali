.class public final Lcom/carbit/group/bean/socket/OnlineMembersResponse;
.super Lcom/carbit/group/bean/socket/SocketResponse;
.source "OnlineMembersResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\"\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "Lcom/carbit/group/bean/socket/SocketResponse;",
        "()V",
        "onlineList",
        "",
        "Lcom/carbit/group/bean/GroupUser;",
        "getOnlineList",
        "()Ljava/util/List;",
        "setOnlineList",
        "(Ljava/util/List;)V",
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
.field private onlineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/carbit/group/bean/socket/SocketResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOnlineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->onlineList:Ljava/util/List;

    return-object v0
.end method

.method public final setOnlineList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->onlineList:Ljava/util/List;

    return-void
.end method
