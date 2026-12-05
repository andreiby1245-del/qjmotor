.class public final synthetic Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->$r8$lambda$iqj_2ORIDjWjpACbfBUv7NR0LPc(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
