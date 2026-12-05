.class Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;
.super Lnet/easyconn/carman/utils/AdbGuideManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->checkNeedModify(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public modifyFinished()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "modifyPhantomProcess: finish"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;-><init>(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/AdbGuideManager;->checkNeedModifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void
.end method
