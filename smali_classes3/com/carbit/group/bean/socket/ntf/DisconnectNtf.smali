.class public final Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;
.super Ljava/lang/Object;
.source "DisconnectNtf.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/bean/socket/ntf/DisconnectNtf$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;",
        "",
        "()V",
        "type",
        "",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "userId",
        "",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/carbit/group/bean/socket/ntf/DisconnectNtf$Companion;

.field public static final TYPE_CROWD_OUT:Ljava/lang/String; = "CROWD_OUT"


# instance fields
.field private type:Ljava/lang/String;

.field private userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->Companion:Lcom/carbit/group/bean/socket/ntf/DisconnectNtf$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->userId:J

    return-wide v0
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->type:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->userId:J

    return-void
.end method
