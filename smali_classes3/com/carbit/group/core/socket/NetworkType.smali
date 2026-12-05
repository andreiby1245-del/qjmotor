.class public final enum Lcom/carbit/group/core/socket/NetworkType;
.super Ljava/lang/Enum;
.source "NetworkType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/carbit/group/core/socket/NetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/NetworkType;",
        "",
        "(Ljava/lang/String;I)V",
        "NULL",
        "WIFI",
        "MOBILE",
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
.field private static final synthetic $VALUES:[Lcom/carbit/group/core/socket/NetworkType;

.field public static final enum MOBILE:Lcom/carbit/group/core/socket/NetworkType;

.field public static final enum NULL:Lcom/carbit/group/core/socket/NetworkType;

.field public static final enum WIFI:Lcom/carbit/group/core/socket/NetworkType;


# direct methods
.method private static final synthetic $values()[Lcom/carbit/group/core/socket/NetworkType;
    .locals 3

    sget-object v0, Lcom/carbit/group/core/socket/NetworkType;->NULL:Lcom/carbit/group/core/socket/NetworkType;

    sget-object v1, Lcom/carbit/group/core/socket/NetworkType;->WIFI:Lcom/carbit/group/core/socket/NetworkType;

    sget-object v2, Lcom/carbit/group/core/socket/NetworkType;->MOBILE:Lcom/carbit/group/core/socket/NetworkType;

    filled-new-array {v0, v1, v2}, [Lcom/carbit/group/core/socket/NetworkType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/carbit/group/core/socket/NetworkType;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/core/socket/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carbit/group/core/socket/NetworkType;->NULL:Lcom/carbit/group/core/socket/NetworkType;

    .line 7
    new-instance v0, Lcom/carbit/group/core/socket/NetworkType;

    const-string v1, "WIFI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/core/socket/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carbit/group/core/socket/NetworkType;->WIFI:Lcom/carbit/group/core/socket/NetworkType;

    .line 9
    new-instance v0, Lcom/carbit/group/core/socket/NetworkType;

    const-string v1, "MOBILE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/core/socket/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carbit/group/core/socket/NetworkType;->MOBILE:Lcom/carbit/group/core/socket/NetworkType;

    invoke-static {}, Lcom/carbit/group/core/socket/NetworkType;->$values()[Lcom/carbit/group/core/socket/NetworkType;

    move-result-object v0

    sput-object v0, Lcom/carbit/group/core/socket/NetworkType;->$VALUES:[Lcom/carbit/group/core/socket/NetworkType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/carbit/group/core/socket/NetworkType;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/carbit/group/core/socket/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 11
    check-cast p0, Lcom/carbit/group/core/socket/NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/carbit/group/core/socket/NetworkType;
    .locals 2

    sget-object v0, Lcom/carbit/group/core/socket/NetworkType;->$VALUES:[Lcom/carbit/group/core/socket/NetworkType;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lcom/carbit/group/core/socket/NetworkType;

    return-object v0
.end method
