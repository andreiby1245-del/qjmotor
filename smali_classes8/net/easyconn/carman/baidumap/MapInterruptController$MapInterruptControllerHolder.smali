.class Lnet/easyconn/carman/baidumap/MapInterruptController$MapInterruptControllerHolder;
.super Ljava/lang/Object;
.source "MapInterruptController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/MapInterruptController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MapInterruptControllerHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/baidumap/MapInterruptController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/baidumap/MapInterruptController;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/MapInterruptController;-><init>()V

    sput-object v0, Lnet/easyconn/carman/baidumap/MapInterruptController$MapInterruptControllerHolder;->a:Lnet/easyconn/carman/baidumap/MapInterruptController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/baidumap/MapInterruptController;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/MapInterruptController$MapInterruptControllerHolder;->a:Lnet/easyconn/carman/baidumap/MapInterruptController;

    return-object v0
.end method
