.class Lnet/easyconn/carman/bridge/BMapEngineBridge$BMapEngineBridgeHolder;
.super Ljava/lang/Object;
.source "BMapEngineBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapEngineBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BMapEngineBridgeHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/bridge/BMapEngineBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lnet/easyconn/carman/bridge/BMapEngineBridge;

    invoke-direct {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapEngineBridge$BMapEngineBridgeHolder;->INSTANCE:Lnet/easyconn/carman/bridge/BMapEngineBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lnet/easyconn/carman/bridge/BMapEngineBridge;
    .locals 1

    .line 13
    sget-object v0, Lnet/easyconn/carman/bridge/BMapEngineBridge$BMapEngineBridgeHolder;->INSTANCE:Lnet/easyconn/carman/bridge/BMapEngineBridge;

    return-object v0
.end method
