.class public Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/FloatWindowTopHintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/FloatWindowTopHintView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/FloatWindowTopHintView;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/FloatWindowTopHintView;

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x100

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I

    move-result p1

    if-lez p1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->b(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;I)I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "countDownTime=== "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FloatWindowTopHintView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->c(Lnet/easyconn/carman/view/FloatWindowTopHintView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u6211\u77e5\u9053\u4e86 (%s) "

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->d(Lnet/easyconn/carman/view/FloatWindowTopHintView;)Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a(Lnet/easyconn/carman/view/FloatWindowTopHintView;Z)Z

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->d(Lnet/easyconn/carman/view/FloatWindowTopHintView;)Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;->onTimeOut()V

    :cond_2
    :goto_1
    return-void
.end method
