.class public Lnet/easyconn/carman/system/view/custom/OmitTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "OmitTextView.java"


# instance fields
.field private mText:Ljava/lang/String;

.field private mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/OmitTextView;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mText:Ljava/lang/String;

    return-object p0
.end method

.method private start()V
    .locals 3

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 76
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 77
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/custom/OmitTextView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView$2;-><init>(Lnet/easyconn/carman/system/view/custom/OmitTextView;)V

    .line 78
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;-><init>(Lnet/easyconn/carman/system/view/custom/OmitTextView;)V

    .line 85
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private stop()V
    .locals 1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 112
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mTimerSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 47
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onAttachedToWindow()V

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView;->mText:Ljava/lang/String;

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 66
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->stop()V

    .line 70
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 55
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->start()V

    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->stop()V

    return-void
.end method
