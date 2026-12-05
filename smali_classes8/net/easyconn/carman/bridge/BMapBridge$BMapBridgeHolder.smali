.class Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BMapBridgeHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/bridge/BMapBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;-><init>(Lnet/easyconn/carman/bridge/BMapBridge$1;)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;->INSTANCE:Lnet/easyconn/carman/bridge/BMapBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/bridge/BMapBridge;
    .locals 1

    .line 38
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$BMapBridgeHolder;->INSTANCE:Lnet/easyconn/carman/bridge/BMapBridge;

    return-object v0
.end method
