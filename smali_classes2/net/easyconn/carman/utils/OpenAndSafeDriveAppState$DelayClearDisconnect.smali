.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DelayClearDisconnect"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClearDisconnect;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "DelayClear size = "

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    const-string v3, "OpenAndSafeDriveAppState"

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
