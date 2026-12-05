.class public Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;
.super Landroid/widget/FrameLayout;
.source "NeutralDestinationDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;,
        Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;,
        Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/EditText;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/TextView;

.field private h:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

.field private i:Landroid/widget/ViewAnimator;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lnet/easyconn/carman/common/view/LoadingView;

.field private m:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

.field private n:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

.field private o:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

.field private p:F

.field private q:F

.field private r:Lio/reactivex/rxjava3/disposables/Disposable;

.field private s:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$01JNnHb8n1QRoKk2QNBXj43AaxA(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7kotJ-yPcwZUO9yZIFwH4iW6VWU(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L05ILXE_z6OjStKa5e796fdi_KY(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MT5HibJi5F4_0ga-dIFDtW57ONs(Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$McRPmNOaFUaXkhytAkHrqnMJ_j4(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PXWzgmXx4vMkBbojKwql1ogaVbg([Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UcvgkQHP-CQR7bvagrQc8UzducM(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$orfiZjcWWLpeGpotAemny5-F6MI(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$skcEXCjSbZET9s1npHUtL5JectI(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ydRm2p1xqb1ELwWmlm0CjQmKpO0(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-direct {p2}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->m:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    .line 6
    new-instance p2, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-direct {p2}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->n:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    .line 68
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 69
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_neutral_destination_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c()V

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a()V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 162
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 197
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->h:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->setActionListener(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x1

    .line 101
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v0, v1

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->addEditTextWatcher()V

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 1

    .line 228
    new-instance v0, Lnet/easyconn/carman/navi/driver/model/SearchResult;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;-><init>()V

    .line 229
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setKeyWord(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setCode(I)V

    const/16 p0, 0x3e8

    if-ne p3, p0, :cond_2

    if-eqz p2, :cond_1

    .line 232
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->printTips(Ljava/util/List;)V

    .line 237
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convertTipList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->addAll(Ljava/util/List;)V

    .line 239
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 240
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void

    .line 241
    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 242
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void

    .line 251
    :cond_2
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 252
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 198
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 201
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v4, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 203
    :cond_0
    new-instance p2, Lcom/amap/api/services/help/Inputtips;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    .line 204
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p3}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {p2, v0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    .line 224
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    const/16 p3, 0x1388

    invoke-virtual {p1, p3}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 225
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 226
    invoke-virtual {p2}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    .line 227
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->f:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->n:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->removeAll()V

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    .line 259
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getAddresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 260
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->n:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    new-instance v3, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4, v1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->addView(Lnet/easyconn/carman/common/recycler/ViewBinder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x42

    if-ne p2, p1, :cond_0

    .line 139
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->p:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_2

    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->q:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 118
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->p:F

    sub-float/2addr p1, v0

    .line 119
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->q:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    .line 120
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->p:F

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->q:F

    goto :goto_1

    .line 137
    :cond_3
    iput v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->p:F

    .line 138
    iput v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->q:F

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic a(Ljava/lang/CharSequence;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 146
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    .line 157
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 158
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->i:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_1

    .line 160
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 161
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->i:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_1
    if-lez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method private static synthetic a([Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 142
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 143
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    .line 144
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    .line 145
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->o:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    sget v1, Lnet/easyconn/carman/navi/R$string;->history_null:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->m:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->n:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_top_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b:Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_search:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_right:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_delete:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->pb_searching:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->f:Landroid/widget/ProgressBar;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->g:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->bar:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->h:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_animator:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->i:Landroid/widget/ViewAnimator;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->history_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->search_result_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->loading_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public addEditTextWatcher()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->r:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->onTextChange(Landroid/widget/TextView;)Lnet/easyconn/carman/navi/layer/model/EditTextObservable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lio/reactivex/rxjava3/functions/Predicate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 25
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;-><init>()V

    .line 26
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda3;-><init>()V

    .line 66
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V

    .line 67
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->r:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onLoadHistory(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->m:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->removeAll()V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setVisibility(I)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->m:Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->addView(Lnet/easyconn/carman/common/recycler/ViewBinder;)V

    goto :goto_0

    :cond_1
    return-void

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setVisibility(I)V

    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 0

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->r:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->r:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->r:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Main_BG:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_map_inputbox:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_InputBox_Txt:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->c:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_InputBox_Tips:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_map_search_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->h:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->l:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/LoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->o:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    return-void
.end method
