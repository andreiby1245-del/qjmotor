.class public final Lcom/carbit/group/bean/http/LoginResponse;
.super Ljava/lang/Object;
.source "LoginResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "",
        "()V",
        "config",
        "Lcom/carbit/group/bean/GroupConfig;",
        "getConfig",
        "()Lcom/carbit/group/bean/GroupConfig;",
        "setConfig",
        "(Lcom/carbit/group/bean/GroupConfig;)V",
        "token",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "setToken",
        "(Ljava/lang/String;)V",
        "user",
        "Lcom/carbit/group/bean/GroupUser;",
        "getUser",
        "()Lcom/carbit/group/bean/GroupUser;",
        "setUser",
        "(Lcom/carbit/group/bean/GroupUser;)V",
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
.field private config:Lcom/carbit/group/bean/GroupConfig;

.field private token:Ljava/lang/String;

.field public user:Lcom/carbit/group/bean/GroupUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/carbit/group/bean/http/LoginResponse;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/carbit/group/bean/GroupConfig;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/carbit/group/bean/http/LoginResponse;->config:Lcom/carbit/group/bean/GroupConfig;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/carbit/group/bean/http/LoginResponse;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/carbit/group/bean/GroupUser;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/carbit/group/bean/http/LoginResponse;->user:Lcom/carbit/group/bean/GroupUser;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "user"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setConfig(Lcom/carbit/group/bean/GroupConfig;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/bean/http/LoginResponse;->config:Lcom/carbit/group/bean/GroupConfig;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/carbit/group/bean/http/LoginResponse;->token:Ljava/lang/String;

    return-void
.end method

.method public final setUser(Lcom/carbit/group/bean/GroupUser;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/carbit/group/bean/http/LoginResponse;->user:Lcom/carbit/group/bean/GroupUser;

    return-void
.end method
