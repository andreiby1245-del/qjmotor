.class public final enum Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
.super Ljava/lang/Enum;
.source "ConnectDebugData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/debug/ConnectDebugData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "CONNECTING",
        "SUCCESS",
        "FAILED",
        "TIMEOUT",
        "module_carmanlib_release"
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
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field public static final enum CONNECTING:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field public static final enum FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field public static final enum IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field public static final enum SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field public static final enum TIMEOUT:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 5

    sget-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->CONNECTING:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v2, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v3, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v4, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->TIMEOUT:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 163
    new-instance v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 164
    new-instance v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    const-string v1, "CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->CONNECTING:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 165
    new-instance v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 166
    new-instance v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 167
    new-instance v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->TIMEOUT:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-static {}, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->$values()[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->$VALUES:[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 168
    check-cast p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->$VALUES:[Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 168
    check-cast v0, [Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method
