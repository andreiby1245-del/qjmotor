.class Lnet/easyconn/carman/bridge/GroupTalkBridge$GroupTalkBridgeHolder;
.super Ljava/lang/Object;
.source "GroupTalkBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/GroupTalkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GroupTalkBridgeHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/bridge/GroupTalkBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/bridge/GroupTalkBridge;

    invoke-direct {v0}, Lnet/easyconn/carman/bridge/GroupTalkBridge;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bridge/GroupTalkBridge$GroupTalkBridgeHolder;->a:Lnet/easyconn/carman/bridge/GroupTalkBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/bridge/GroupTalkBridge;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/bridge/GroupTalkBridge$GroupTalkBridgeHolder;->a:Lnet/easyconn/carman/bridge/GroupTalkBridge;

    return-object v0
.end method
