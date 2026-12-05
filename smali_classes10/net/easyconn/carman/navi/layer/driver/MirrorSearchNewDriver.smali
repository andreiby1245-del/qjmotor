.class public Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorSearchNewDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;
    }
.end annotation


# static fields
.field private static final J:Ljava/text/DecimalFormat;

.field private static final K:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE:Ljava/lang/String; = "page"

.field private static final L:Ljava/util/regex/Pattern;

.field private static final M:Ljava/util/regex/Pattern;

.field private static final N:Ljava/util/regex/Pattern;

.field private static final O:Ljava/util/regex/Pattern;

.field private static final P:Ljava/util/regex/Pattern;

.field private static final Q:Ljava/util/regex/Pattern;

.field private static final R:Ljava/util/regex/Pattern;

.field private static final S:Ljava/util/regex/Pattern;

.field private static final T:Ljava/util/regex/Pattern;

.field private static final U:Ljava/util/regex/Pattern;

.field private static final V:Ljava/util/regex/Pattern;

.field private static final W:Ljava/util/regex/Pattern;

.field private static final X:Ljava/util/regex/Pattern;

.field private static final Y:Ljava/util/regex/Pattern;

.field private static final Z:Ljava/util/regex/Pattern;


# instance fields
.field private A:Landroid/view/View;

.field private B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

.field private C:Landroid/content/Context;

.field private D:I

.field private E:Ljava/lang/String;

.field private F:J

.field private final G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private I:Lnet/easyconn/carman/common/view/OnTouchClickListener;

.field private j:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

.field private l:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

.field private m:Landroid/widget/RadioGroup;

.field private n:Landroid/widget/RadioButton;

.field private o:Landroid/widget/RadioButton;

.field private p:Landroid/widget/RadioButton;

.field private q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

.field private r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

.field private s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

.field private t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

.field private u:Landroid/widget/RelativeLayout;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/view/View;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/EditText;

.field private z:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$3Nks_NBAZ6iW60_4Y5wTI05e78A(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$4QKtvgh-nU-ZKE1efEYFem3d2GE(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6C2BkFj3L6F_Lob8nOY_rz7_85s(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$9ZvAshdcZrXaZaf2cEgdAI-h-Ks(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9dpJ5ixZyXZj_kvqPadEJaMhf5E(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/widget/EditText;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CGhV2g4tPG2TWFoZFwNig6q-EvM(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$Er6-gUIUlHqRaPtZs4q49WDYYyk(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M3u3W2D2jnpS8sWCepYrn7EEb5U(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SmrSC3yDGILSKozDRgiA22u8XKs(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TitN6UPliYzRdF9Pt_5t0PLDe2c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VZAgzMgeJvyYtcmClM5ETX4WVRU(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZP2zEc2BzBiLotuIC__RmcHrsbI(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$azMJU1_IyuWncXiukO0wqJqECKY(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b3P7ub9pCkF1avYM0hPYSNJxblA(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$evFAgofUPHxJf_4nAjp2f4omySc(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kaTfyDFHSn2GvqrHZ3yW7r_nIOs(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oyYqkY5QLkuc-uloJ04eXpKuqrw(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qHiZCT5zSpJTnJCZJlo_CUxIr5w(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$tiqnlycnpX3z0vsmSNaZTmX4etQ(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$tlXLWkkBsSRzcHECnBb4HogkeDY(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yEAbna_j4BiBVc4C2EpQIzFACCg(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yIICWslgpo4ubutmbxQRMlyPJsQ(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->c(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yvU6z-o8UoHHLzTSsMGstkpS4cs(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->e()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->J:Ljava/text/DecimalFormat;

    const-string v0, "((\u6211\u7684)|(\u6253\u5f00))?\u6536\u85cf"

    .line 873
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->K:Ljava/util/regex/Pattern;

    const-string v0, "((\u6536\u8d77)|(\u5173\u95ed))?\u5217\u8868"

    .line 874
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->L:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd4\u56de"

    .line 875
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->M:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?\u5468\u8fb9(\u641c\u7d22)?"

    .line 876
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->N:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u641c\u7d22)?\u5386\u53f2(\u641c\u7d22)?"

    .line 877
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->O:Ljava/util/regex/Pattern;

    const-string v0, "\u5386\u53f2\u8bb0\u5f55"

    .line 878
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->P:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?((\u9910\u996e)|(\u7f8e\u98df)|(\u9910\u9986)|(\u996d\u5e97)|(\u7f8e\u98df\u9910\u5385)|(\u5468\u8fb9\u7f8e\u98df))"

    .line 879
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Q:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u516c\u5395"

    .line 880
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->R:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u505c\u8f66\u573a"

    .line 881
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->S:Ljava/util/regex/Pattern;

    const-string v0, "((\u641c\u7d22)?\u52a0\u6cb9\u7ad9)|(\u8f66\u5b50\u6ca1\u6cb9\u4e86)|(\u6211\u8981\u52a0\u6cb9)"

    .line 882
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->T:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22|\u5468\u8fb9)?\u5145\u7535\u7ad9"

    .line 883
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->U:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?((atm)|(ATM))"

    .line 884
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->V:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u8d85\u5e02)"

    .line 885
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->W:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u7ef4\u4fee)"

    .line 886
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->X:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u533b\u9662)"

    .line 887
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Y:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)?(\u9152\u5e97)"

    .line 888
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Z:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    .line 9
    new-instance v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    const-wide/16 v0, 0x0

    .line 400
    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->F:J

    .line 771
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 785
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 851
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->I:Lnet/easyconn/carman/common/view/OnTouchClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/widget/RadioGroup;
    .locals 0

    .line 883
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 917
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 973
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

.method private static synthetic a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-object p0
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

.method private synthetic a(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 4

    .line 1129
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->C:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1130
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 1133
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 1134
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->C:Landroid/content/Context;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-static {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->queryByNearby(Landroid/content/Context;Ljava/lang/String;III)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda7;-><init>()V

    .line 1135
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    .line 1136
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 2

    .line 893
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 894
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setDividerDrawable() containerSize empty"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 897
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

    .line 898
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 899
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 900
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 901
    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 902
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    .line 891
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 892
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private a(Landroid/widget/EditText;)V
    .locals 4

    .line 1095
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1096
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickSearch() ->>> keyword: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1102
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->F:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 1106
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->F:J

    .line 1108
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 1109
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1111
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 1112
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 1113
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 1114
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 1115
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 1116
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    return-void

    .line 1117
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_search_content:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic a(Landroid/widget/EditText;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1094
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->showRealMethod(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1118
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    if-eqz p1, :cond_3

    .line 1119
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 1120
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0

    .line 1121
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    .line 1122
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 1123
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    goto :goto_0

    .line 1124
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    if-ne p2, v0, :cond_2

    const/4 p2, 0x2

    .line 1125
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 1126
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    .line 1128
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 1198
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 974
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->E:Ljava/lang/String;

    .line 975
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 977
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    .line 978
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 981
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, " "

    const-string v5, ""

    .line 982
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    .line 983
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    .line 984
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 985
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "inputKeyWord: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isSameWord = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isAlreadySearched = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isWordEmpty = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    .line 989
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    .line 991
    new-instance p2, Lnet/easyconn/carman/navi/driver/model/SearchResult;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/model/SearchResult;-><init>()V

    .line 992
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setAddresses(Ljava/util/List;)V

    .line 993
    invoke-interface {p3, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 994
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    goto :goto_3

    .line 996
    :cond_5
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 999
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v4, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 1001
    :cond_6
    new-instance v1, Lcom/amap/api/services/help/Inputtips;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    .line 1002
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;

    invoke-direct {v0, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v1, v0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    .line 1024
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 1025
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 1026
    invoke-virtual {v1}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    .line 1028
    :goto_3
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->E:Ljava/lang/String;

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1214
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->getPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda17;-><init>()V

    .line 1215
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda18;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda18;-><init>()V

    .line 1216
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 1217
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1218
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 1219
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 1220
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 1222
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SEARCH_DATA"

    .line 1223
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1224
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const-string v1, "search_type"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v1, 0x1

    .line 1225
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1228
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/16 v0, 0x23

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 v0, 0x6f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1233
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    .line 1234
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1235
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    invoke-virtual {p1, v1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1137
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 1138
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    if-nez p2, :cond_0

    goto :goto_1

    .line 1142
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_5

    .line 1144
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 1145
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 1149
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 1150
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 1151
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 1153
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 1154
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v0, 0x1

    .line 1155
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1158
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const-string v1, "search_type"

    const/16 v2, 0x9

    if-ne p2, v2, :cond_2

    const-string p2, "KEY_NEARBY_SET_WAY_POINT"

    .line 1160
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1161
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p2, 0x23

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    .line 1163
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x0

    .line 1166
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1167
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    .line 1168
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_3
    :goto_1
    return-void

    .line 1169
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->C:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1170
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v2

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1171
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1197
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 7

    .line 1049
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1050
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 1052
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1053
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1052
    :cond_0
    const-string v1, ""

    .line 1055
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1056
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nowShowWord = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", tag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1060
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 1061
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1064
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    sget-object v1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    .line 1067
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1068
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->empty_no_network:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_2
    if-eqz p1, :cond_5

    .line 1072
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1074
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentCoord()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 1076
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getAddresses()Ljava/util/List;

    move-result-object v2

    .line 1077
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1078
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->no_search_result:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    .line 1080
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendNoResultToCover()V

    return-void

    .line 1084
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    .line 1085
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v4}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 1087
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 1089
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    new-instance v5, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6, v1, v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->addView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)V

    .line 1090
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1093
    :cond_4
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/graphics/Rect;)V
    .locals 0

    .line 884
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V
    .locals 0

    .line 886
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->c(Landroid/widget/EditText;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 864
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 865
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 867
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 868
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 869
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v0, 0x1

    .line 870
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "canLoadMore"

    .line 871
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 874
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const/16 p3, 0x9

    if-ne p2, p3, :cond_0

    const/16 p2, 0x23

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 878
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 879
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p3

    instance-of p3, p3, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p3

    instance-of p3, p3, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 881
    :cond_1
    new-instance p3, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    .line 882
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p0

    invoke-virtual {p0, p3, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 885
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/util/List;)V
    .locals 0

    .line 887
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/util/List;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 2

    .line 1207
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 1208
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_WAY_POINT"

    .line 1209
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 1210
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 1211
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void

    .line 1213
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->l:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->navigation(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1199
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1200
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v1, "ROUTE_START"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_END"

    .line 1201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_DESTINATION_INFO"

    .line 1202
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "KEY_IS_FAVORITE_DATA"

    const/4 p2, 0x1

    .line 1203
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1204
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1205
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 1206
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 3

    .line 1029
    new-instance v0, Lnet/easyconn/carman/navi/driver/model/SearchResult;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;-><init>()V

    .line 1030
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setCode(I)V

    const/16 v1, 0x3e8

    if-ne p3, v1, :cond_3

    if-eqz p2, :cond_3

    .line 1032
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 1033
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->printTips(Ljava/util/List;)V

    .line 1034
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    .line 1036
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->isPoi(Lcom/amap/api/services/help/Tip;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1037
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    .line 1040
    iget-object p0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    if-eqz p0, :cond_2

    .line 1041
    invoke-static {p3, p0}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->sortSearchResult(Ljava/util/List;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->addAll(Ljava/util/List;)V

    goto :goto_1

    .line 1043
    :cond_2
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->addAll(Ljava/util/List;)V

    .line 1047
    :cond_3
    :goto_1
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 1048
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private synthetic a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    .line 888
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/widget/EditText;)V

    .line 889
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 890
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljava/lang/CharSequence;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 903
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 905
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 906
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 907
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    .line 908
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setVisibility(I)V

    goto :goto_0

    .line 909
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAllFast()V

    .line 910
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 911
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->reloadHistory()V

    .line 912
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->loadFavi()V

    .line 913
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 914
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setVisibility(I)V

    .line 916
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->z:Landroid/widget/TextView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
    .locals 0

    .line 1135
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    return-object p0
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1137
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/widget/EditText;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1138
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 1139
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imm.isActive()  ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1141
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1142
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 1143
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_WAY_POINT"

    .line 1144
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 1145
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 1146
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void

    .line 1148
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 1149
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1151
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 1153
    :cond_1
    iget-object v2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 1155
    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 1157
    :cond_2
    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v1, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 1168
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V
    .locals 0

    .line 1136
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    .line 1113
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1115
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1123
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/util/List;)V

    goto :goto_0

    .line 1124
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 1134
    :cond_3
    :goto_0
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method static synthetic c()Ljava/text/DecimalFormat;
    .locals 1

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->J:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method private static synthetic c(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    return-object p0
.end method

.method private c(Landroid/widget/EditText;)V
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V

    const/4 p1, 0x6

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->showRealMethod(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->v:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->w:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->I:Lnet/easyconn/carman/common/view/OnTouchClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;->setOnHideInputListener(Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    return-object p0
.end method

.method private synthetic e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    return-object p0
.end method

.method private synthetic f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->C:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private synthetic i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private synthetic j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    const v1, 0x12000003

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorSearchNewDriver"

    return-object v0
.end method

.method public addEditTextWatcher()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->onTextChange(Landroid/widget/TextView;)Lnet/easyconn/carman/navi/layer/model/EditTextObservable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lio/reactivex/rxjava3/functions/Predicate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 22
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;-><init>()V

    .line 23
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda3;-><init>()V

    .line 84
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    .line 85
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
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

    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_destination_land3:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_destination_port3:I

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
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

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
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->K:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->L:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->M:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->N:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->O:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->P:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 14
    :cond_3
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->R:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 17
    :cond_4
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->S:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 20
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->T:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 23
    :cond_6
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->U:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 26
    :cond_7
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 29
    :cond_8
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->V:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 32
    :cond_9
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->W:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 35
    :cond_a
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->X:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 38
    :cond_b
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Y:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->speechClick(I)V

    return v1

    .line 41
    :cond_c
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->Z:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 47
    :cond_f
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->v:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    .line 6
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->C:Landroid/content/Context;

    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->l:Lnet/easyconn/carman/navi/layer/model/MirrorDestinationModel;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->group_radio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    .line 10
    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->x:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->z:Landroid/widget/TextView;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_animator_follow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->q:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->nearby:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->history_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->favorite:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_search_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->A:Landroid/view/View;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_des_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->u:Landroid/widget/RelativeLayout;

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarPadding(Landroid/view/View;)V

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->v:Landroid/widget/ImageView;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_empty_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorInputEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->B:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->bg_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->w:Landroid/view/View;

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$string;->search_end_point:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_delete_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->initDeleteContent(Landroid/view/View;)V

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->d()V

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "page"

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 31
    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_nearby:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_favorite:I

    goto :goto_0

    :cond_2
    sget v1, Lnet/easyconn/carman/navi/R$id;->rb_history:I

    .line 32
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->check(I)V

    const-string v1, "search_type"

    const/4 v2, -0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->w:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 36
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_search_result_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    .line 53
    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Landroid/graphics/Rect;)V

    .line 54
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_5

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 58
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    .line 3
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Landroid/widget/EditText;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->resetSelectState()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume  visible = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->m:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->reloadHistory()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->loadFavi()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setActivated(Z)V

    .line 14
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->D:I

    if-eqz v0, :cond_3

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->c(Landroid/widget/EditText;)V

    goto :goto_2

    .line 24
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->c(Landroid/widget/EditText;)V

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_5

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 33
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->addEditTextWatcher()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->s:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->r:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->w:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_search_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_searchbar_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->z:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_title_input_search_color:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_button_rect:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t8:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->y:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_history:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_nearby:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, p1, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected showRealMethod(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method
