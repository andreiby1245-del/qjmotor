.class public final Lcom/carbit/group/bean/http/GroupSetDestinationRequest;
.super Ljava/lang/Object;
.source "GroupSetDestinationRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/carbit/group/bean/http/GroupSetDestinationRequest;",
        "",
        "dest",
        "",
        "(Ljava/lang/String;)V",
        "getDest",
        "()Ljava/lang/String;",
        "type",
        "Lcom/carbit/group/bean/DestinationChangeType;",
        "getType",
        "()Lcom/carbit/group/bean/DestinationChangeType;",
        "setType",
        "(Lcom/carbit/group/bean/DestinationChangeType;)V",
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
.field private final dest:Ljava/lang/String;

.field private type:Lcom/carbit/group/bean/DestinationChangeType;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;->dest:Ljava/lang/String;

    .line 10
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/carbit/group/bean/DestinationChangeType;->DELETE:Lcom/carbit/group/bean/DestinationChangeType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/carbit/group/bean/DestinationChangeType;->EDIT:Lcom/carbit/group/bean/DestinationChangeType;

    :goto_0
    iput-object p1, p0, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDest()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;->dest:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/carbit/group/bean/DestinationChangeType;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-object v0
.end method

.method public final setType(Lcom/carbit/group/bean/DestinationChangeType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;->type:Lcom/carbit/group/bean/DestinationChangeType;

    return-void
.end method
