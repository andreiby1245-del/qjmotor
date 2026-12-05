.class Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SendPageListRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method
