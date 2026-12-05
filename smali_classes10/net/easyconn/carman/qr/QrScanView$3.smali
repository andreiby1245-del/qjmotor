.class Lnet/easyconn/carman/qr/QrScanView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/QrScanView;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/QrScanView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$3;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss() dismissType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QrScanView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$3;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView$3;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-static {v0}, Lnet/easyconn/carman/qr/QrScanView;->c(Lnet/easyconn/carman/qr/QrScanView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
