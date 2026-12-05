.class Lnet/easyconn/carman/music/widget/CircleProgressView$BufferingHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "CircleProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/widget/CircleProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BufferingHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/widget/CircleProgressView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/widget/CircleProgressView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/CircleProgressView;

    if-eqz v0, :cond_1

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/music/widget/CircleProgressView;->access$000(Lnet/easyconn/carman/music/widget/CircleProgressView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setProgress(I)V

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/music/widget/CircleProgressView;->access$008(Lnet/easyconn/carman/music/widget/CircleProgressView;)I

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/music/widget/CircleProgressView;->access$000(Lnet/easyconn/carman/music/widget/CircleProgressView;)I

    move-result p1

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-le p1, v1, :cond_0

    .line 7
    invoke-static {v0, v2}, Lnet/easyconn/carman/music/widget/CircleProgressView;->access$002(Lnet/easyconn/carman/music/widget/CircleProgressView;I)I

    :cond_0
    const-wide/16 v0, 0x1e

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
