.class Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/CarConnectConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/CarConnectConfirmDialog;JJ)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "millisUntilFinished:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CountDownTimer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    div-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s (%ss)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
