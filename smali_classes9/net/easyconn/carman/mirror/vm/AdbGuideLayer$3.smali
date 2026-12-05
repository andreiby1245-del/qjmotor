.class Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;
.super Lnet/easyconn/carman/utils/AdbGuideManager$Callback;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public checkNeedModify(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkNeedModifyPhantomProcess1: needModify="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;-><init>(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager;->modifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->adb_guide_btn_next:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->a(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;Ljava/lang/String;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->b(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;)V

    return-void
.end method
