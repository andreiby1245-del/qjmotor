.class Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;
.super Lnet/easyconn/carman/utils/AdbGuideManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->modifyFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public checkNeedModify(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkNeedModifyPhantomProcess2: needModify="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->adb_guide_reconnect_usb:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->adb_guide_btn_next:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->a(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->adb_guide_btn_next:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->a(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;Ljava/lang/String;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3$1;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer$3;->a:Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;->b(Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;)V

    return-void
.end method
