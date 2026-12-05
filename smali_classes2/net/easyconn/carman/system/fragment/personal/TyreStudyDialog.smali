.class public Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TyreStudyDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;
    }
.end annotation


# static fields
.field private static final TEXT_HINT:Ljava/lang/String; = "\u6b63\u5728\u7ed1\u5b9a\u4f20\u611f\u5668"

.field private static final TIME:Ljava/lang/Long;


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;

.field private mCountDownText:Landroid/widget/TextView;

.field private mHintText:Landroid/widget/TextView;

.field private mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

.field private vRoot:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x78

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/Long;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->TIME:Ljava/lang/Long;

    return-object v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mCountDownText:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mHintText:Landroid/widget/TextView;

    return-object p0
.end method

.method private startTimer()V
    .locals 5

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    .line 85
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 86
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 87
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)V

    .line 88
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)V

    .line 95
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private stopTimer()V
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 132
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mTimerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 1

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mHintText:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_count_down:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mCountDownText:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->vRoot:Landroid/view/View;

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 50
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$layout;->dialog_tyre_study:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->setContentView(I)V

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->initView()V

    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 74
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->stopTimer()V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mActionListener:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 63
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onShow()V

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->startTimer()V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mActionListener:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;->onDisplay()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 153
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mHintText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mCountDownText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->mActionListener:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;

    return-void
.end method
