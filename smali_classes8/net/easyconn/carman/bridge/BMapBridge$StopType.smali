.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$StopType;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StopType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$StopType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StopType;

.field public static final enum AUTH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

.field public static final enum CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

.field public static final enum DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

.field public static final enum SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 616
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bridge/BMapBridge$StopType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    .line 621
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    const-string v2, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/bridge/BMapBridge$StopType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    .line 626
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    const-string v3, "SPEECH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$StopType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    .line 631
    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    const-string v4, "AUTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge$StopType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->AUTH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    .line 611
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 611
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$StopType;
    .locals 1

    .line 611
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$StopType;
    .locals 1

    .line 611
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$StopType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    return-object v0
.end method
