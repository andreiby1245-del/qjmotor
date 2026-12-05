.class public final synthetic Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;

    iput-object p3, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$3:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;

    iget-object v2, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;->f$3:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->$r8$lambda$-jAPU6j9cSxea_mZGk-W_rBV2o8(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
