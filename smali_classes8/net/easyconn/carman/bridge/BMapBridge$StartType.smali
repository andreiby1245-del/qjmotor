.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$StartType;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$StartType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StartType;

.field public static final enum CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

.field public static final enum DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

.field public static final enum SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StartType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 598
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bridge/BMapBridge$StartType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    .line 603
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    const-string v2, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/bridge/BMapBridge$StartType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    .line 608
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    const-string v3, "SPEECH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$StartType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    .line 594
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 594
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$StartType;
    .locals 1

    .line 594
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$StartType;
    .locals 1

    .line 594
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$StartType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    return-object v0
.end method
