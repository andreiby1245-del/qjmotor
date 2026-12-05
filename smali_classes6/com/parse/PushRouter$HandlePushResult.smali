.class final enum Lcom/parse/PushRouter$HandlePushResult;
.super Ljava/lang/Enum;
.source "PushRouter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "HandlePushResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/parse/PushRouter$HandlePushResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum FAILED_HISTORY_TEST:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum INVALID_DATA:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum INVALID_ROUTE:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum INVOKED_PARSE_PUSH_BROADCAST_RECEIVER:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum NO_ROUTE_FOUND:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum SHOW_NOTIFICATION:Lcom/parse/PushRouter$HandlePushResult;

.field public static final enum SHOW_NOTIFICATION_AND_BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 326
    new-instance v0, Lcom/parse/PushRouter$HandlePushResult;

    const-string v1, "INVALID_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/parse/PushRouter$HandlePushResult;->INVALID_DATA:Lcom/parse/PushRouter$HandlePushResult;

    .line 327
    new-instance v1, Lcom/parse/PushRouter$HandlePushResult;

    const-string v2, "FAILED_HISTORY_TEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/parse/PushRouter$HandlePushResult;->FAILED_HISTORY_TEST:Lcom/parse/PushRouter$HandlePushResult;

    .line 328
    new-instance v2, Lcom/parse/PushRouter$HandlePushResult;

    const-string v3, "NO_ROUTE_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/parse/PushRouter$HandlePushResult;->NO_ROUTE_FOUND:Lcom/parse/PushRouter$HandlePushResult;

    .line 329
    new-instance v3, Lcom/parse/PushRouter$HandlePushResult;

    const-string v4, "INVALID_ROUTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/parse/PushRouter$HandlePushResult;->INVALID_ROUTE:Lcom/parse/PushRouter$HandlePushResult;

    .line 330
    new-instance v4, Lcom/parse/PushRouter$HandlePushResult;

    const-string v5, "BROADCAST_INTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/parse/PushRouter$HandlePushResult;->BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

    .line 331
    new-instance v5, Lcom/parse/PushRouter$HandlePushResult;

    const-string v6, "SHOW_NOTIFICATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/parse/PushRouter$HandlePushResult;->SHOW_NOTIFICATION:Lcom/parse/PushRouter$HandlePushResult;

    .line 332
    new-instance v6, Lcom/parse/PushRouter$HandlePushResult;

    const-string v7, "SHOW_NOTIFICATION_AND_BROADCAST_INTENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/parse/PushRouter$HandlePushResult;->SHOW_NOTIFICATION_AND_BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

    .line 333
    new-instance v7, Lcom/parse/PushRouter$HandlePushResult;

    const-string v8, "INVOKED_PARSE_PUSH_BROADCAST_RECEIVER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/parse/PushRouter$HandlePushResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/parse/PushRouter$HandlePushResult;->INVOKED_PARSE_PUSH_BROADCAST_RECEIVER:Lcom/parse/PushRouter$HandlePushResult;

    .line 325
    filled-new-array/range {v0 .. v7}, [Lcom/parse/PushRouter$HandlePushResult;

    move-result-object v0

    sput-object v0, Lcom/parse/PushRouter$HandlePushResult;->$VALUES:[Lcom/parse/PushRouter$HandlePushResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 325
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 1

    .line 325
    const-class v0, Lcom/parse/PushRouter$HandlePushResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/parse/PushRouter$HandlePushResult;

    return-object p0
.end method

.method public static values()[Lcom/parse/PushRouter$HandlePushResult;
    .locals 1

    .line 325
    sget-object v0, Lcom/parse/PushRouter$HandlePushResult;->$VALUES:[Lcom/parse/PushRouter$HandlePushResult;

    invoke-virtual {v0}, [Lcom/parse/PushRouter$HandlePushResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/parse/PushRouter$HandlePushResult;

    return-object v0
.end method
