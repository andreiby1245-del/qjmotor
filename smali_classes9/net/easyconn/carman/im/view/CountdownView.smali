.class Lnet/easyconn/carman/im/view/CountdownView;
.super Lnet/easyconn/carman/im/view/TalkingBaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected mActionListener:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

.field protected mCountdownTime:I


# direct methods
.method public static synthetic $r8$lambda$WI84m6N1cQK3INZTovutq9fFszA(Lnet/easyconn/carman/im/view/CountdownView;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/CountdownView;->a(Ljava/lang/Long;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILnet/easyconn/carman/im/view/CountdownView$OnActionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingBaseView;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lnet/easyconn/carman/im/view/CountdownView;->mCountdownTime:I

    iput-object p3, p0, Lnet/easyconn/carman/im/view/CountdownView;->mActionListener:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

    return-void
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 2

    iget p1, p0, Lnet/easyconn/carman/im/view/CountdownView;->mCountdownTime:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/im/view/CountdownView;->mCountdownTime:I

    const/4 v1, 0x6

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/CountdownView;->mActionListener:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;->onCountdownFinish()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/CountdownView;->stopCountdown()V

    :cond_1
    iget p1, p0, Lnet/easyconn/carman/im/view/CountdownView;->mCountdownTime:I

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/im/view/CountdownView;->onTimeVisibility(ZI)V

    return-void
.end method


# virtual methods
.method public onAdd()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/CountdownView;->startCountdown()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/CountdownView;->stopCountdown()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onRemove()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/CountdownView;->stopCountdown()V

    return-void
.end method

.method protected onTimeVisibility(ZI)V
    .locals 0

    return-void
.end method

.method protected refreshVolume(F)V
    .locals 0

    return-void
.end method

.method protected declared-synchronized startCountdown()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/CountdownView;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/CountdownView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/CountdownView$1;-><init>(Lnet/easyconn/carman/im/view/CountdownView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/CountdownView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/CountdownView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/view/CountdownView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/CountdownView;->a:Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected declared-synchronized stopCountdown()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/CountdownView;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/CountdownView;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/CountdownView;->a:Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
