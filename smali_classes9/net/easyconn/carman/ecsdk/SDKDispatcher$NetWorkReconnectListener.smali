.class Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;
.super Ljava/lang/Object;
.source "SDKDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/SDKDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetWorkReconnectListener"
.end annotation


# instance fields
.field private final runnable:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;)V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;->runnable:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    return-void
.end method


# virtual methods
.method public onConnect()Z
    .locals 3

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnect isIsFirstInitHttpConfig  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isIsFirstInitHttpConfig()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isIsFirstInitHttpConfig()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;->runnable:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
