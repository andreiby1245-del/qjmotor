.class public Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;
.super Landroid/widget/FrameLayout;
.source "TPMSConnectedTyreView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

.field private mBattery:Landroid/widget/ImageView;

.field private mErrorTyreClick:Landroid/widget/TextView;

.field private mErrorTyreHint:Landroid/widget/TextView;

.field private mErrorTyreOrientation:Landroid/widget/TextView;

.field private mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

.field private mId:Landroid/widget/TextView;

.field private mPressure:Landroid/widget/TextView;

.field private mStateAlarmColor:I

.field private mStateOkColor:I

.field private mTemperature:Landroid/widget/TextView;

.field private mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field private mTyreErrorParent:Landroid/widget/LinearLayout;

.field private mTyreInfoParent:Landroid/widget/RelativeLayout;

.field private mTyreWaitParent:Landroid/widget/LinearLayout;

.field private mUnit:Landroid/widget/TextView;

.field private mWaitTyreHint:Landroid/widget/TextView;

.field private mWaitTyreOrientation:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_tpms_connected_tyre_port:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->initView()V

    .line 89
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->initListener()V

    .line 90
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->initParams()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Lnet/easyconn/carman/bluetooth/bean/ITyre;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I
    .locals 0

    .line 38
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateAlarmColor:I

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mPressure:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTemperature:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I
    .locals 0

    .line 38
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateOkColor:I

    return p0
.end method

.method private initListener()V
    .locals 2

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreErrorParent:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;-><init>(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initParams()V
    .locals 2

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 125
    sget v1, Lnet/easyconn/carman/system/R$color;->title_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateOkColor:I

    .line 126
    sget v1, Lnet/easyconn/carman/system/R$color;->tpms_alarm_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateAlarmColor:I

    return-void
.end method

.method private initView()V
    .locals 1

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_tyre_info:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreInfoParent:Landroid/widget/RelativeLayout;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_id:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mId:Landroid/widget/TextView;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_unit:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mUnit:Landroid/widget/TextView;

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_pressure:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mPressure:Landroid/widget/TextView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_temperature:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTemperature:Landroid/widget/TextView;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_battery:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mBattery:Landroid/widget/ImageView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_tyre_error:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreErrorParent:Landroid/widget/LinearLayout;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_error_click:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mErrorTyreClick:Landroid/widget/TextView;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_error_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mErrorTyreHint:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_error_tyre_orientation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mErrorTyreOrientation:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_tyre_wait:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreWaitParent:Landroid/widget/LinearLayout;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wait_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mWaitTyreHint:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wait_tyre_orientation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mWaitTyreOrientation:Landroid/widget/TextView;

    return-void
.end method

.method private startFlicker()V
    .locals 3

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    .line 189
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 190
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 191
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$3;-><init>(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)V

    .line 192
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;-><init>(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)V

    .line 199
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private stopFlicker()V
    .locals 1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 216
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mFlickerSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 226
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->stopFlicker()V

    .line 230
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onOrientationChanged(Z)V
    .locals 10

    .line 244
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 245
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mBattery:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 246
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mWaitTyreHint:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mErrorTyreClick:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x8

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/16 v8, 0xe

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    .line 250
    invoke-virtual {v1, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 251
    invoke-virtual {v1, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 252
    invoke-virtual {v1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 253
    sget p1, Lnet/easyconn/carman/system/R$id;->ll_tyre:I

    invoke-virtual {v1, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 254
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x225:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 255
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x120:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 259
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x180:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void

    .line 261
    :cond_0
    invoke-virtual {v1, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 262
    sget p1, Lnet/easyconn/carman/system/R$id;->ll_tyre:I

    invoke-virtual {v1, v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 263
    invoke-virtual {v1, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 264
    invoke-virtual {v1, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 265
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 266
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x42:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 268
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x330:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 270
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x393:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    return-void
.end method

.method public setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 5

    if-eqz p1, :cond_a

    .line 131
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 133
    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->getIdStr()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->getPressure()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    goto/16 :goto_4

    .line 144
    :cond_0
    const-string v1, "00000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->SENSOR_INVALID:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    if-ne v1, v4, :cond_1

    goto/16 :goto_3

    .line 155
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mId:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    if-eqz v0, :cond_2

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mUnit:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mPressure:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->getFormatPressure()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTemperature:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->getFormatTemperature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mBattery:Landroid/widget/ImageView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    if-ne v1, v4, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->LOW_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    if-eq v0, v1, :cond_5

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->HIGH_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    if-eq v0, v1, :cond_5

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->HIGH:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    if-ne p1, v0, :cond_4

    goto :goto_1

    .line 173
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mPressure:Landroid/widget/TextView;

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateOkColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTemperature:Landroid/widget/TextView;

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateOkColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->stopFlicker()V

    goto :goto_2

    .line 168
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mPressure:Landroid/widget/TextView;

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateAlarmColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTemperature:Landroid/widget/TextView;

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mStateAlarmColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->startFlicker()V

    .line 179
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreErrorParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreWaitParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreInfoParent:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 146
    :cond_6
    :goto_3
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v0, :cond_7

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mErrorTyreOrientation:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreInfoParent:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreWaitParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreErrorParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 136
    :cond_8
    :goto_4
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v0, :cond_9

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mWaitTyreOrientation:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreInfoParent:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreErrorParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->mTyreWaitParent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    return-void
.end method
