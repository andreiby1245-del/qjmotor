.class Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;
.super Landroid/os/Handler;
.source "PxcCustomProtocolHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;Landroid/os/Looper;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, "not find:"

    monitor-enter p0

    .line 47
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    if-eqz p1, :cond_2

    .line 51
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    iget-object v2, p1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    .line 52
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getResponseSeq()I

    move-result v1

    .line 54
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;

    .line 56
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    .line 58
    :try_start_2
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->access$100(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;->onReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;->this$0:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PxcCustomProtocolHandle"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 56
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
