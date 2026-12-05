.class Lnet/easyconn/carman/speech/view/MarqueeTextView$1;
.super Landroid/os/Handler;
.source "MarqueeTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/view/MarqueeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/view/MarqueeTextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/view/MarqueeTextView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->a(Lnet/easyconn/carman/speech/view/MarqueeTextView;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b(Lnet/easyconn/carman/speech/view/MarqueeTextView;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->c(Lnet/easyconn/carman/speech/view/MarqueeTextView;)F

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->d(Lnet/easyconn/carman/speech/view/MarqueeTextView;)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;->a:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->e(Lnet/easyconn/carman/speech/view/MarqueeTextView;)V

    :cond_0
    return-void
.end method
