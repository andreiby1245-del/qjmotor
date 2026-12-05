.class public final enum Lnet/easyconn/carman/bridge/SharePlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/SharePlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/SharePlatform;

.field public static final enum QQ:Lnet/easyconn/carman/bridge/SharePlatform;

.field public static final enum WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

.field public static final enum WEIXIN_CIRCLE:Lnet/easyconn/carman/bridge/SharePlatform;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/bridge/SharePlatform;

    const/4 v1, 0x0

    const-string v2, "WECHAT"

    const-string v3, "WEIXIN"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bridge/SharePlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    new-instance v1, Lnet/easyconn/carman/bridge/SharePlatform;

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, "WEIXIN_CIRCLE"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bridge/SharePlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN_CIRCLE:Lnet/easyconn/carman/bridge/SharePlatform;

    new-instance v2, Lnet/easyconn/carman/bridge/SharePlatform;

    const-string v3, "QQ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lnet/easyconn/carman/bridge/SharePlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bridge/SharePlatform;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->$VALUES:[Lnet/easyconn/carman/bridge/SharePlatform;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/bridge/SharePlatform;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/SharePlatform;
    .locals 1

    const-class v0, Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/SharePlatform;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/SharePlatform;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->$VALUES:[Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/SharePlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/SharePlatform;

    return-object v0
.end method


# virtual methods
.method public typeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/SharePlatform;->typeName:Ljava/lang/String;

    return-object v0
.end method
