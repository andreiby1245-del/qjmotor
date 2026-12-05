.class public Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorDestinationDriver.java"


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field private static final B:Ljava/util/regex/Pattern;

.field private static final C:Ljava/util/regex/Pattern;

.field private static final D:Ljava/util/regex/Pattern;

.field private static final E:Ljava/util/regex/Pattern;

.field private static final F:Ljava/util/regex/Pattern;

.field private static final G:Ljava/util/regex/Pattern;

.field private static final H:Ljava/util/regex/Pattern;

.field private static final I:Ljava/util/regex/Pattern;

.field private static final J:Ljava/util/regex/Pattern;

.field private static final K:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE:Ljava/lang/String; = "page"

.field private static final L:Ljava/util/regex/Pattern;

.field private static final M:Ljava/util/regex/Pattern;

.field private static final N:Ljava/util/regex/Pattern;

.field private static final O:Ljava/util/regex/Pattern;

.field private static final P:Ljava/util/regex/Pattern;

.field public static final TYPE_COLLECT:I = 0x2

.field public static final TYPE_HISTORY:I = 0x0

.field public static final TYPE_NULL:I = -0x1

.field public static final TYPE_ROUND:I = 0x1


# instance fields
.field private j:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

.field private k:Landroid/widget/RadioGroup;

.field private l:Landroid/widget/RadioButton;

.field private m:Landroid/widget/RadioButton;

.field private n:Landroid/widget/RadioButton;

.field private o:Landroid/widget/ViewAnimator;

.field private p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

.field private q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

.field private r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/view/View;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/EditText;

.field private x:Landroid/content/Context;

.field private y:I

.field z:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$5HpWQv0jWI3KuRahNlsbPRB4SSE(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$9jeR8z47z4w5x56vKOD2Htg22oU(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D98vdxda5N2oVwvNjRf8WrO14kY(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$GXY9gHYKsk2NUkScpsydqURVGfg(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$WFPQWt82d6wqo0rpx-ZkIk1nqmc(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hZfQ89NTQwAqSleUjOGXQVv4bMQ(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p6s9b2AQP241acvZJeWSkC_d8m8(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vUCjucKmM4XMWbNJf_YeaslFe9I(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$wN4LgoeWCuMZXv-unscJBozG_pA(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "((\u6211\u7684)|(\u6253\u5f00))?\u6536\u85cf"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->A:Ljava/util/regex/Pattern;

    const-string v0, "((\u6536\u8d77)|(\u5173\u95ed))?\u5217\u8868"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->B:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd4\u56de"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->C:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?\u5468\u8fb9(\u641c\u7d22)?"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->D:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u641c\u7d22)?\u5386\u53f2(\u641c\u7d22)?"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->E:Ljava/util/regex/Pattern;

    const-string v0, "\u5386\u53f2\u8bb0\u5f55"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->F:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?((\u9910\u996e)|(\u7f8e\u98df)|(\u9910\u9986)|(\u996d\u5e97)|(\u7f8e\u98df\u9910\u5385)|(\u5468\u8fb9\u7f8e\u98df))"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->G:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u516c\u5395"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->H:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u505c\u8f66\u573a"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->I:Ljava/util/regex/Pattern;

    const-string v0, "((\u641c\u7d22)?\u52a0\u6cb9\u7ad9)|(\u8f66\u5b50\u6ca1\u6cb9\u4e86)|(\u6211\u8981\u52a0\u6cb9)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->J:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u5145\u7535\u7ad9"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->K:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?((atm)|(ATM))"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->L:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u8d85\u5e02)"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->M:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u7ef4\u4fee)"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->N:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u533b\u9662)"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->O:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u9152\u5e97)"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->P:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    .line 385
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Landroid/widget/RadioGroup;
    .locals 0

    .line 460
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 4

    .line 482
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->x:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 483
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 486
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 487
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->x:Landroid/content/Context;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-static {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->queryByNearby(Landroid/content/Context;Ljava/lang/String;III)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 2

    .line 463
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setDividerDrawable() containerSize empty"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 467
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->layer_phone_radio_button_width:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 468
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 469
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 470
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 471
    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 472
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic a(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 473
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->o:Landroid/widget/ViewAnimator;

    if-eqz p1, :cond_2

    .line 474
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 475
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    .line 476
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    .line 477
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 478
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    return-void

    .line 479
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    if-ne p2, v0, :cond_2

    const/4 p2, 0x2

    .line 480
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 481
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    :cond_2
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 558
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 559
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_WAY_POINT"

    .line 560
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 561
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 562
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void

    .line 564
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 565
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 567
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 569
    :cond_1
    iget-object v2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 571
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 573
    :cond_2
    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 586
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 488
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 489
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 493
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_6

    .line 495
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 496
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 499
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 500
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 503
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 504
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v0, 0x1

    .line 505
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 508
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    const-string v1, "search_type"

    const/16 v2, 0x9

    if-ne p2, v2, :cond_2

    const-string p2, "KEY_NEARBY_SET_WAY_POINT"

    .line 510
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 511
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p2, 0x23

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    .line 513
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x0

    .line 516
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 518
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    .line 519
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "top == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    if-eqz v0, :cond_3

    .line 521
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "current top is MirrorSearchDetailDriver, skip add new one"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    .line 524
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_4
    :goto_1
    return-void

    .line 525
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->x:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v2

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 557
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Landroid/graphics/Rect;)V
    .locals 0

    .line 461
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 444
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 445
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 447
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 448
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 449
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v0, 0x1

    .line 450
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "canLoadMore"

    .line 451
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 454
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    const/16 p3, 0x9

    if-ne p2, p3, :cond_0

    const/16 p2, 0x23

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 457
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 458
    new-instance p3, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    .line 459
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p0

    invoke-virtual {p0, p3, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 462
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 2

    .line 597
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 598
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_WAY_POINT"

    .line 599
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 600
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 601
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void

    .line 603
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->j:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->navigation(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 587
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 588
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v1, "ROUTE_START"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_END"

    .line 589
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_DESTINATION_INFO"

    .line 590
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "KEY_IS_FAVORITE_DATA"

    const/4 p2, 0x1

    .line 591
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 592
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 594
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 596
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->x:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->t:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->u:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->w:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;)V

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    return p0
.end method

.method private synthetic e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorDestinationDriver"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_search"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "navigation_nearby"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "navigation_favor"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_destination_land2:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_destination_port2:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u641c\u7d22\u5386\u53f2"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5386\u53f2\u8bb0\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6253\u5f00\u5468\u8fb9"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u5468\u8fb9\u641c\u7d22"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6211\u7684\u6536\u85cf"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6253\u5f00\u6536\u85cf"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u6536\u8d77\u5217\u8868"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5173\u95ed\u5217\u8868"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u516c\u5395"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u641c\u7d22\u516c\u5395"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u505c\u8f66\u573a"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u641c\u7d22\u505c\u8f66\u573a"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u5468\u8fb9\u505c\u8f66\u573a"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u52a0\u6cb9\u7ad9"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u641c\u7d22\u52a0\u6cb9\u7ad9"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u8f66\u5b50\u6ca1\u6cb9\u4e86"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u6211\u8981\u52a0\u6cb9"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u5145\u7535\u7ad9"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u9910\u996e"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "ATM"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u8d85\u5e02"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\u7ef4\u4fee"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u533b\u9662"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\u9152\u5e97"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->B:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->C:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->D:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->E:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 14
    :cond_3
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->H:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 17
    :cond_4
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->I:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 20
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->J:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 23
    :cond_6
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->K:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 26
    :cond_7
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->G:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 29
    :cond_8
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->L:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 32
    :cond_9
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->M:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 35
    :cond_a
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->N:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 38
    :cond_b
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->O:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 41
    :cond_c
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->P:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 45
    :cond_d
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 46
    :cond_e
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 47
    :cond_f
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->x:Landroid/content/Context;

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->j:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->group_radio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    .line 7
    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->v:Landroid/widget/ImageView;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_animator_follow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->o:Landroid/widget/ViewAnimator;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->nearby:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->history_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->favorite:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_des_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->s:Landroid/widget/RelativeLayout;

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->t:Landroid/widget/ImageView;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->w:Landroid/widget/EditText;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->bg_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->u:Landroid/view/View;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->w:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$string;->search_end_point:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_delete_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->initDeleteContent(Landroid/view/View;)V

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->c()V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "page"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    .line 27
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const-string v0, "search_type"

    const/4 v1, -0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->y:I

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->u:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/navi/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->k:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 43
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string p1, "call_back_type"

    const-string v0, "MirrorDestinationDriver"

    .line 1
    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->reloadHistory()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->loadFavi()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->q:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->p:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->u:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_search_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_searchbar_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->w:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->w:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_history:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_nearby:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->m:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, p1, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
