.class Lnet/easyconn/carman/bridge/NavigationStatusBridge$NavigationStatusBridgeHolder;
.super Ljava/lang/Object;
.source "NavigationStatusBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/NavigationStatusBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NavigationStatusBridgeHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/bridge/NavigationStatusBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;-><init>(Lnet/easyconn/carman/bridge/NavigationStatusBridge$1;)V

    sput-object v0, Lnet/easyconn/carman/bridge/NavigationStatusBridge$NavigationStatusBridgeHolder;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/bridge/NavigationStatusBridge;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/bridge/NavigationStatusBridge$NavigationStatusBridgeHolder;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    return-object v0
.end method
