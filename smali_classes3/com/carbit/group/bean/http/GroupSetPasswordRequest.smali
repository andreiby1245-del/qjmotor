.class public final Lcom/carbit/group/bean/http/GroupSetPasswordRequest;
.super Ljava/lang/Object;
.source "GroupSetPasswordRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
        "",
        "joinType",
        "Lcom/carbit/group/bean/JoinType;",
        "joinPasswd",
        "",
        "(Lcom/carbit/group/bean/JoinType;Ljava/lang/String;)V",
        "getJoinPasswd",
        "()Ljava/lang/String;",
        "getJoinType",
        "()Lcom/carbit/group/bean/JoinType;",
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
.field private final joinPasswd:Ljava/lang/String;

.field private final joinType:Lcom/carbit/group/bean/JoinType;


# direct methods
.method public constructor <init>(Lcom/carbit/group/bean/JoinType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "joinType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinPasswd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/bean/http/GroupSetPasswordRequest;->joinType:Lcom/carbit/group/bean/JoinType;

    iput-object p2, p0, Lcom/carbit/group/bean/http/GroupSetPasswordRequest;->joinPasswd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getJoinPasswd()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/carbit/group/bean/http/GroupSetPasswordRequest;->joinPasswd:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinType()Lcom/carbit/group/bean/JoinType;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/carbit/group/bean/http/GroupSetPasswordRequest;->joinType:Lcom/carbit/group/bean/JoinType;

    return-object v0
.end method
