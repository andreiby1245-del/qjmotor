.class Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;
.super Ljava/lang/Object;
.source "PxcCustomProtocolHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 78
    :goto_0
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const-wide/16 v3, 0x3e8

    if-ge v1, v2, :cond_3

    .line 79
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 80
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;

    .line 81
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->access$200(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->access$200(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, v6, v3

    if-gez v6, :cond_2

    const-string v3, "PxcCustomProtocolHandle"

    .line 85
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "time out for:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->access$300(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 87
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->getOnCustomDataResponse()Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 89
    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;->onTimeOut()V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 93
    :cond_2
    invoke-static {v5, v3, v4}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->access$222(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;J)J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 96
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$400(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_4

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$500(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)V

    .line 100
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$400(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$600(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$400(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$600(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
