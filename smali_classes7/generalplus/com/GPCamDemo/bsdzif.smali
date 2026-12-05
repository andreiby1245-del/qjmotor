.class public final Lgeneralplus/com/GPCamDemo/bsdzif;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;


# direct methods
.method public constructor <init>(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetimgbtn_playpause(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/widget/ImageButton;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v1, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$minitParams(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/util/DisplayMetrics;)V

    .line 8
    const-string p1, "\u5f00\u59cb\u64ad\u653e"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fputm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/app/ProgressDialog;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 17
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fget_FileFlag(Lgeneralplus/com/GPCamDemo/FileViewController;)I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    const-string p1, "\u5f00\u59cb\u7f13\u51b2"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_2

    .line 24
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fputm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/app/ProgressDialog;)V

    .line 25
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 28
    :cond_2
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzif;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method
