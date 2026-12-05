.class public final enum Lnet/easyconn/carman/navi/state/RoutePlanType;
.super Ljava/lang/Enum;
.source "RoutePlanType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/RoutePlanType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NORMAL:Lnet/easyconn/carman/navi/state/RoutePlanType;

.field public static final enum YAW:Lnet/easyconn/carman/navi/state/RoutePlanType;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/state/RoutePlanType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/RoutePlanType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/state/RoutePlanType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->NORMAL:Lnet/easyconn/carman/navi/state/RoutePlanType;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/state/RoutePlanType;

    const-string v2, "YAW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/state/RoutePlanType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/state/RoutePlanType;->YAW:Lnet/easyconn/carman/navi/state/RoutePlanType;

    .line 6
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/navi/state/RoutePlanType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->a:[Lnet/easyconn/carman/navi/state/RoutePlanType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/RoutePlanType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/RoutePlanType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/RoutePlanType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/RoutePlanType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->a:[Lnet/easyconn/carman/navi/state/RoutePlanType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/RoutePlanType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/RoutePlanType;

    return-object v0
.end method
