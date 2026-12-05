.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RoutePlanError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_BIKE_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_BIKE_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_LICENSE:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_MOTO_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_MOTO_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_NO_NETWORK:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

.field public static final enum ERROR_UNKNOWN:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 485
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const-string v1, "ERROR_LICENSE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string/jumbo v4, "\u8def\u7ebf\u89c4\u5212\u5f02\u5e38,\u8bf7\u91cd\u8bd5"

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_LICENSE:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 489
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const-string/jumbo v2, "\u4eea\u8868\u4e0d\u652f\u6301\u6469\u6258\u8f66\u5bfc\u822a"

    const-string v3, "ERROR_MOTO_NO_UUID"

    const/4 v5, 0x1

    const/4 v6, -0x2

    invoke-direct {v1, v3, v5, v6, v2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 493
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const/4 v3, 0x2

    const-string/jumbo v5, "\u4eea\u8868\u4e0d\u652f\u6301\u7535\u52a8\u8f66\u5bfc\u822a"

    const-string v7, "ERROR_BIKE_NO_UUID"

    invoke-direct {v2, v7, v3, v6, v5}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_NO_UUID:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 497
    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const/4 v5, 0x3

    const/4 v6, -0x3

    const-string v7, "ERROR_MOTO_AUTH"

    invoke-direct {v3, v7, v5, v6, v4}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    move-object v5, v4

    .line 501
    new-instance v4, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const/4 v6, 0x4

    const/4 v7, -0x4

    const-string v8, "ERROR_BIKE_AUTH"

    invoke-direct {v4, v8, v6, v7, v5}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    move-object v6, v5

    .line 505
    new-instance v5, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const/4 v7, -0x5

    const-string/jumbo v8, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    const-string v9, "ERROR_NO_NETWORK"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v7, v8}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_NO_NETWORK:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    move-object v7, v6

    .line 509
    new-instance v6, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    const/4 v8, 0x6

    const/4 v9, -0x6

    const-string v10, "ERROR_UNKNOWN"

    invoke-direct {v6, v10, v8, v9, v7}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_UNKNOWN:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 481
    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 514
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 515
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->errorCode:I

    .line 516
    iput-object p4, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;
    .locals 1

    .line 481
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;
    .locals 1

    .line 481
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    return-object v0
.end method
