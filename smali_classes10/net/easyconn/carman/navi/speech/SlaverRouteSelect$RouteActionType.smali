.class public final enum Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;
.super Ljava/lang/Enum;
.source "SlaverRouteSelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RouteActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field public static final enum UPDATE_AVOID_COST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field public static final enum UPDATE_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field public static final enum UPDATE_AVOID_JAM:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field public static final enum UPDATE_HIGH_SPEECH_FIRST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const-string v1, "UPDATE_AVOID_HIGH_SPEED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const-string v2, "UPDATE_HIGH_SPEECH_FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_HIGH_SPEECH_FIRST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 9
    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const-string v3, "UPDATE_AVOID_COST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_COST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 13
    new-instance v3, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const-string v4, "UPDATE_AVOID_JAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_JAM:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 17
    new-instance v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const-string v5, "SELECT_START_NAV"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 18
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->a:[Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->a:[Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object v0
.end method
