.class Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;
.super Ljava/lang/Object;
.source "SlaverCMDS.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->doAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field final synthetic c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    iput-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1$1;

    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1$1;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-static {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getCmdsData()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getFunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->setFunId(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-static {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getCmdsData()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->setRegCmd(Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-static {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->setVrText(Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 33
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 35
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :catch_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-static {v3}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " cost:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverCMDS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
