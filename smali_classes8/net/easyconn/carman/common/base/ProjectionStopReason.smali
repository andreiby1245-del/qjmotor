.class public final enum Lnet/easyconn/carman/common/base/ProjectionStopReason;
.super Ljava/lang/Enum;
.source "ProjectionStopReason.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/base/ProjectionStopReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/base/ProjectionStopReason;

.field public static final enum MEDIA_CODEC_INIT_ERROR:Lnet/easyconn/carman/common/base/ProjectionStopReason;

.field public static final enum TIMEOUT_CONTROL:Lnet/easyconn/carman/common/base/ProjectionStopReason;

.field public static final enum TIMEOUT_DATA:Lnet/easyconn/carman/common/base/ProjectionStopReason;

.field public static final enum UN_SUPPORT_COMMAND:Lnet/easyconn/carman/common/base/ProjectionStopReason;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 10
    new-instance v0, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    const-string v1, "TIMEOUT_CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/base/ProjectionStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/base/ProjectionStopReason;->TIMEOUT_CONTROL:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    .line 14
    new-instance v1, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    const-string v2, "TIMEOUT_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/base/ProjectionStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/base/ProjectionStopReason;->TIMEOUT_DATA:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    .line 18
    new-instance v2, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    const-string v3, "UN_SUPPORT_COMMAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/base/ProjectionStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/common/base/ProjectionStopReason;->UN_SUPPORT_COMMAND:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    .line 22
    new-instance v3, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    const-string v4, "MEDIA_CODEC_INIT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/common/base/ProjectionStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/common/base/ProjectionStopReason;->MEDIA_CODEC_INIT_ERROR:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    .line 6
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/common/base/ProjectionStopReason;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/ProjectionStopReason;->$VALUES:[Lnet/easyconn/carman/common/base/ProjectionStopReason;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/base/ProjectionStopReason;
    .locals 1

    .line 6
    const-class v0, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/ProjectionStopReason;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/base/ProjectionStopReason;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionStopReason;->$VALUES:[Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/base/ProjectionStopReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/base/ProjectionStopReason;

    return-object v0
.end method
