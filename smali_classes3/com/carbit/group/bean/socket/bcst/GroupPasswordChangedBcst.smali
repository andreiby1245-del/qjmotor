.class public final Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;
.super Ljava/lang/Object;
.source "GroupPasswordChangedBcst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;",
        "",
        "()V",
        "joinPasswd",
        "",
        "getJoinPasswd",
        "()Ljava/lang/String;",
        "setJoinPasswd",
        "(Ljava/lang/String;)V",
        "joinType",
        "Lcom/carbit/group/bean/JoinType;",
        "getJoinType",
        "()Lcom/carbit/group/bean/JoinType;",
        "setJoinType",
        "(Lcom/carbit/group/bean/JoinType;)V",
        "roomId",
        "",
        "getRoomId",
        "()J",
        "setRoomId",
        "(J)V",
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
.field private joinPasswd:Ljava/lang/String;

.field private joinType:Lcom/carbit/group/bean/JoinType;

.field private roomId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/carbit/group/bean/JoinType;->ALLIN:Lcom/carbit/group/bean/JoinType;

    iput-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinType:Lcom/carbit/group/bean/JoinType;

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinPasswd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getJoinPasswd()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinPasswd:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinType()Lcom/carbit/group/bean/JoinType;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinType:Lcom/carbit/group/bean/JoinType;

    return-object v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->roomId:J

    return-wide v0
.end method

.method public final setJoinPasswd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinPasswd:Ljava/lang/String;

    return-void
.end method

.method public final setJoinType(Lcom/carbit/group/bean/JoinType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->joinType:Lcom/carbit/group/bean/JoinType;

    return-void
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->roomId:J

    return-void
.end method
