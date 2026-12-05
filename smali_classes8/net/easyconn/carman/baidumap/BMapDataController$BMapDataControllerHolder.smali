.class Lnet/easyconn/carman/baidumap/BMapDataController$BMapDataControllerHolder;
.super Ljava/lang/Object;
.source "BMapDataController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BMapDataControllerHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/baidumap/BMapDataController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/baidumap/BMapDataController;-><init>(Lnet/easyconn/carman/baidumap/BMapDataController$1;)V

    sput-object v0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapDataControllerHolder;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/baidumap/BMapDataController;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapDataControllerHolder;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    return-object v0
.end method
