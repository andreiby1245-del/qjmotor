.class Lnet/easyconn/carman/music/presenter/PlayingPresenter$TimerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "PlayingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/PlayingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/presenter/PlayingPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentTime()V

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
