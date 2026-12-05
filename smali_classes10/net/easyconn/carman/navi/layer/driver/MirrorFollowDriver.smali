.class public Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorFollowDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;
    }
.end annotation


# static fields
.field private static final A0:Ljava/util/regex/Pattern;

.field private static final B0:Ljava/util/regex/Pattern;

.field private static final C0:Ljava/util/regex/Pattern;

.field public static final CALL_BACK_TYPE:Ljava/lang/String; = "call_back_type"

.field private static final D0:Ljava/util/regex/Pattern;

.field private static final E0:Ljava/util/regex/Pattern;

.field private static final F0:Ljava/util/regex/Pattern;

.field private static final G0:Ljava/util/regex/Pattern;

.field private static final H0:Ljava/util/regex/Pattern;

.field private static final I0:Ljava/util/regex/Pattern;

.field private static final J0:Ljava/util/regex/Pattern;

.field private static final K0:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE_SEARCH:Ljava/lang/String; = "KEY_PAGE_SEARCH"

.field private static final L0:Ljava/util/regex/Pattern;

.field private static final M0:Ljava/util/regex/Pattern;

.field public static final MAP_ZOOM_IN:I = 0x2

.field public static final MAP_ZOOM_OUT:I = 0x1

.field private static final N0:Ljava/util/regex/Pattern;

.field private static final O0:Ljava/util/regex/Pattern;

.field private static final P0:Ljava/util/regex/Pattern;

.field private static final Q0:Ljava/util/regex/Pattern;

.field private static final R0:Ljava/util/regex/Pattern;

.field public static carMode:I = 0x1

.field private static final y0:Ljava/util/regex/Pattern;

.field private static final z0:Ljava/util/regex/Pattern;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Z

.field private J:Landroid/view/View;

.field private K:Lnet/easyconn/carman/navi/database/model/Destination;

.field private L:Lnet/easyconn/carman/navi/database/model/Destination;

.field private final M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

.field private N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

.field private O:Z

.field private P:Z

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/ImageView;

.field private S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

.field private T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/view/ViewGroup;

.field private Z:Landroid/widget/ImageView;

.field private a0:I

.field private b0:Z

.field private c0:Lcom/amap/api/maps/model/Marker;

.field private final d0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field private final e0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private final f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Landroid/view/View;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/ImageView;

.field private j:Lcom/amap/api/maps/model/Marker;

.field j0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private k:I

.field private final k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private l:I

.field private final l0:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

.field private m:Landroid/widget/LinearLayout;

.field private final m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

.field private n:Landroid/view/View;

.field private n0:Z

.field private o:Landroid/view/View;

.field private o0:Z

.field private p:Landroid/view/View;

.field p0:F

.field private q:Landroid/widget/ImageView;

.field private q0:Z

.field private r:Landroid/widget/ImageView;

.field private final r0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private s:Landroid/widget/ImageView;

.field private final s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private t:Landroid/widget/ImageView;

.field private final t0:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

.field private u:Landroid/widget/ImageView;

.field private final u0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

.field private v:Landroid/view/ViewGroup;

.field private v0:I

.field private w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

.field private w0:I

.field private x:Landroid/widget/ImageView;

.field private final x0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field private y:Landroid/view/View;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$-Vt1W4olQQ4VgCLmNlrebxcFkdc(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o()V

    return-void
.end method

.method public static synthetic $r8$lambda$0FTw2SQrb27JkQ370J3Fu5db3ow(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w()V

    return-void
.end method

.method public static synthetic $r8$lambda$5tPayh6mzllcMnuuSuiTDiE7HZ0(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q()V

    return-void
.end method

.method public static synthetic $r8$lambda$7ZiE2c7h9W-4-TtVKWWmL3Cic08(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->p()V

    return-void
.end method

.method public static synthetic $r8$lambda$AFsaknZBWajxq7zjLeuhjtXzvEI(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$BpJT3dcrejp407DQsnLtTtJTQBY(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u()V

    return-void
.end method

.method public static synthetic $r8$lambda$FVsJbTv88DNUM_2Zew6TAn12s0c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->z()V

    return-void
.end method

.method public static synthetic $r8$lambda$H0beP_pE2RK7gEYrH-1gKaQmPbg(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r()V

    return-void
.end method

.method public static synthetic $r8$lambda$I3bwT4XkYRPuMOaEnKUxv-aww0g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MMYvkAcG95kgl_M7mL7DPHLlXWA(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$OLQ0BVWbQQflViu_ws2t2uByr0M(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$PehvzDvbttECFuyiEAq-R8SO16Q(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->A()V

    return-void
.end method

.method public static synthetic $r8$lambda$TvMA6MPqtc94HRG9tdzJP3-mKMI(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZZbQKB1Tj4rF840C7r--_GBCLoA(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y()V

    return-void
.end method

.method public static synthetic $r8$lambda$b5YY7lE_9d6iR3mLZ6VVTaJqtkY(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$bDRpl4fWVnYqvAKAmHKhHmn1Tk4(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t()V

    return-void
.end method

.method public static synthetic $r8$lambda$dhZDMsnv1m6_J2Xgd6GWBxOr910(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B()V

    return-void
.end method

.method public static synthetic $r8$lambda$fvvvKX7ECtYLk3itrIiBo27fecg(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oM7Bl0q1_0px5LeAv5Rdy-JlVss(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v()V

    return-void
.end method

.method public static synthetic $r8$lambda$qhQw8ISs_9vJG0CIi7lP7AOxPHI(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x()V

    return-void
.end method

.method public static synthetic $r8$lambda$ruTaBkHCgL-O3XN72It_vi6oZpY(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s()V

    return-void
.end method

.method public static synthetic $r8$lambda$sz8L-F3-rPOgyzbC06u4lxEV_Zc(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n()V

    return-void
.end method

.method public static synthetic $r8$lambda$tYB1gOhfo3QFX8q6qv1tPSrM8_M(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$xrSGtfaTrd_SaZW3tx978PB1tjU(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$zyiTpHXUbMGFxHh09r_-4ZGAtiE(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u6211?\u8981?([\u56de\u7684])?\u5bb6"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u8981?([\u53bb\u56de\u7684])?\u516c\u53f8"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y0:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->z0:Ljava/util/regex/Pattern;

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->A0:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B0:Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C0:Ljava/util/regex/Pattern;

    const-string v0, "\u8f66\u5934\u5411\u4e0a|\u8f66\u5934\u671d\u4e0a"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D0:Ljava/util/regex/Pattern;

    const-string v0, "\u6b63?\u5317\u5411\u4e0a|\u6b63?\u5317\u671d\u4e0a"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E0:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F0:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G0:Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u665a)|(\u591c\u95f4))(\u6a21\u5f0f)"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H0:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00\u641c\u7d22"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I0:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u6536\u85cf)"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->J0:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u5468\u8fb9)"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K0:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L0:Ljava/util/regex/Pattern;

    const-string v0, "(\u56de\u81ea\u8f66|(\u8fd4\u56de|\u56de\u5230)(\u5f53\u524d|\u8f66\u8f86|\u81ea\u8f66)\u4f4d\u7f6e)|\u9000\u51fa\u79fb\u56fe|\u53d6\u6d88\u79fb\u56fe"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M0:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))(\u5bfc\u822a)?"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u76ee\u7684\u5730?(\u641c\u7d22)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N0:Ljava/util/regex/Pattern;

    const-string v0, "\u6536\u85cf\u8fd9\u91cc"

    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O0:Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P0:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u8bed\u97f3)?\u64ad\u62a5"

    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q0:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u8bed\u97f3)?\u64ad\u62a5"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k:I

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l:I

    .line 53
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    .line 79
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    .line 88
    new-instance v1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    .line 90
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f0:Ljava/util/List;

    .line 256
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 706
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 1294
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l0:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    .line 1322
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    const/4 v1, 0x1

    .line 1385
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n0:Z

    .line 1621
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o0:Z

    const/4 v1, 0x0

    .line 1692
    iput v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->p0:F

    .line 1693
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q0:Z

    .line 1694
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$12;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 1776
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 1812
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t0:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    .line 1828
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$15;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$15;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 1850
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    .line 1851
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    .line 1853
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    return-void
.end method

.method static synthetic A(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic A()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip show because car locked"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->display()V

    :cond_2
    return-void
.end method

.method static synthetic B(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method private synthetic B()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip show because car locked"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->display()V

    :cond_2
    return-void
.end method

.method private C()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method static synthetic C(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d()V

    return-void
.end method

.method static synthetic D(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q:Landroid/widget/ImageView;

    return-object p0
.end method

.method private D()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeMarkerList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private E()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method static synthetic E(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E()V

    return-void
.end method

.method static synthetic F(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    return-object p0
.end method

.method private F()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->autoAimless()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l0:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopAimless(Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Z)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D()V

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    return-void
.end method

.method static synthetic G(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    return-object p0
.end method

.method private G()V
    .locals 4

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateBroadcast->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_silence:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_broadcast:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method static synthetic H(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l:I

    return p0
.end method

.method private H()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onUpdateCarUpwards(ZZ)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_headup_3d:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_headup:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_northup:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_location:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method static synthetic I(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)I
    .locals 0

    .line 2153
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I
    .locals 0

    .line 2154
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 2155
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j:Lcom/amap/api/maps/model/Marker;

    return-object p1
.end method

.method private a(II)V
    .locals 10

    .line 2343
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2345
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setPointToCenter(II)V

    .line 2347
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2348
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->resume()V

    .line 2350
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->getEnd()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 2351
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mapCenter = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 2353
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->moveToPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 2355
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2357
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    .line 2360
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->autoAimless()Z

    move-result v0

    .line 2361
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "autoAimless is: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2362
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "switchAimlessFollow() mIsAimless == "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 2363
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez v0, :cond_2

    .line 2364
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l0:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    .line 2365
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startAimless(ILnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)Z

    goto :goto_1

    .line 2366
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopAimless(Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    .line 2367
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l0:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z

    .line 2368
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resumeFollow()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2369
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2371
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentLocation()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_4

    .line 2373
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2374
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n0:Z

    if-eqz p1, :cond_7

    .line 2375
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 2376
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n0:Z

    return-void

    .line 2379
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->must_open_network_or_gps:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 2382
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_6

    .line 2383
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2384
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2385
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-lez v4, :cond_5

    cmpl-float v3, v2, v3

    if-lez v3, :cond_5

    .line 2387
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    int-to-float p1, p1

    div-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-virtual {v3, p1, p2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCenterRatio(FF)V

    .line 2390
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    .line 2393
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz p1, :cond_7

    .line 2394
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-direct {p2, v2, v3, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateStart(Lcom/amap/api/maps/model/LatLng;)V

    :cond_7
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 2395
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MotionEvent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2396
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_d

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_d

    const/4 p1, 0x5

    if-eq v0, p1, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 2397
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->getEnd()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 2401
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2403
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onMapMultiPointerUpEvent() return because isMapLoaded false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2406
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 2407
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 2409
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    iget-object p1, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateEnd(Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 2410
    :cond_3
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O:Z

    if-nez p1, :cond_c

    .line 2411
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O:Z

    .line 2412
    iput-boolean v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P:Z

    .line 2418
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz p1, :cond_c

    .line 2419
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->getEnd()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_c

    .line 2421
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d()V

    return-void

    .line 2422
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2423
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 2424
    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    if-nez v1, :cond_5

    .line 2425
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    .line 2427
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    if-nez v1, :cond_6

    .line 2428
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    .line 2431
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 2432
    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_7

    if-le p1, v1, :cond_c

    .line 2433
    :cond_7
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->getEnd()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 2436
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result p1

    if-nez p1, :cond_9

    .line 2438
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onMapTouchMoveEvent() return because isMapLoaded false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2442
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onMapTouchMoveEvent()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2443
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P:Z

    .line 2444
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2445
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 2446
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez p1, :cond_a

    .line 2447
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2448
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E()V

    .line 2451
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz p1, :cond_b

    .line 2452
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2454
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 2455
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 2457
    iget-object p1, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/maps/model/LatLng;)Z

    :cond_c
    :goto_0
    return-void

    .line 2458
    :cond_d
    iput v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    .line 2459
    iput v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    .line 2460
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O:Z

    if-eqz p1, :cond_e

    .line 2461
    iput-boolean v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O:Z

    .line 2463
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2464
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 2465
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 2466
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v0:I

    .line 2467
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w0:I

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    .line 2160
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    .line 2161
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2174
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    .line 2175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;I)V

    .line 2176
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    .line 2177
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    .line 2178
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_search_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->z:Landroid/widget/ImageView;

    .line 2179
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->A:Landroid/widget/TextView;

    .line 2180
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_home:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    .line 2181
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_logo_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2182
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 2183
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2185
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_company:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    .line 2187
    sget v0, Lnet/easyconn/carman/navi/R$id;->top_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o:Landroid/view/View;

    .line 2188
    sget v0, Lnet/easyconn/carman/navi/R$id;->bottom_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->p:Landroid/view/View;

    .line 2189
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_port_home_commpay:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E:Landroid/widget/LinearLayout;

    .line 2191
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_speak_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    .line 2192
    sget v0, Lnet/easyconn/carman/navi/R$id;->follow_notify_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    .line 2193
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_room_dest:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    .line 2195
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_in:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    .line 2196
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_out:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    .line 2198
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    .line 2199
    new-instance v3, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 2200
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_traffic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    .line 2201
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back_home:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    .line 2203
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    .line 2204
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_setting_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v:Landroid/view/ViewGroup;

    .line 2205
    sget v0, Lnet/easyconn/carman/navi/R$id;->poi_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    .line 2206
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_center_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q:Landroid/widget/ImageView;

    .line 2207
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_common_logo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    .line 2208
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2221
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_exit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->V:Landroid/widget/TextView;

    .line 2222
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2223
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_exit_aimless_port:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 2225
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2227
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_speed_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Y:Landroid/view/ViewGroup;

    .line 2228
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 2229
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Y:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;I)V

    .line 2231
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_speed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->W:Landroid/widget/TextView;

    .line 2232
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_broadcast:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    .line 2233
    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2250
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_red_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->J:Landroid/view/View;

    .line 2251
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 2252
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2253
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2255
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2256
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2257
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2259
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2260
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 2330
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-eqz v0, :cond_0

    .line 2331
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current is aimless mode"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2339
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2340
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setShowNearbySearch(Z)V

    .line 2341
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setLatLng(Lcom/amap/api/maps/model/LatLng;)V

    .line 2342
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 2

    .line 2278
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ROUTE_START"

    .line 2279
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_END"

    .line 2280
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2281
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 2284
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setSaveHistory(Z)V

    const-string p1, "ROUTE_DESTINATION_INFO"

    .line 2285
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2286
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 2288
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-nez p1, :cond_1

    .line 2289
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2290
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 4

    .line 2271
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2272
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    .line 2273
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delayCarLockTime() carLocked: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 2275
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2276
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    invoke-virtual {p1, v0, p2, p3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 3

    .line 2304
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-eqz v0, :cond_0

    .line 2305
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current is aimless mode"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2313
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2314
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setShowNearbySearch(Z)V

    .line 2315
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V

    .line 2316
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 2317
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-eqz v0, :cond_0

    .line 2318
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current is aimless mode"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2326
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2327
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setShowNearbySearch(Z)V

    .line 2328
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 2329
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Landroid/graphics/Rect;DD)V
    .locals 2

    .line 2261
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2263
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2264
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/amap/api/maps/Projection;->toScreenLocation(Lcom/amap/api/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p2

    .line 2265
    iget p3, p2, Landroid/graphics/Point;->x:I

    iget p4, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p3

    .line 2266
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "p:"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p5, ", rect:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", contains:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 2268
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q0:Z

    const-wide/16 p1, 0x15e

    .line 2269
    invoke-virtual {p0, v1, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->animateToPoint(Lcom/amap/api/maps/model/LatLng;J)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    const/4 v0, 0x1

    .line 2277
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 0

    .line 2156
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x2710

    .line 2270
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Ljava/lang/String;J)V
    .locals 0

    .line 2159
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 0

    .line 2158
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/database/model/Destination;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    .line 2143
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2145
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "coordinate = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2148
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2149
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E()V

    .line 2150
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/maps/model/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2151
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->moveToPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 2152
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2291
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 2292
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_1

    .line 2293
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(ZZ)V

    .line 2294
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 2295
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onZoomInEnabled(Z)V

    .line 2296
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onZoomOutEnabled(Z)V

    .line 2297
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d()V

    .line 2298
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showDefault()  mIsAimless== "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2299
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e()V

    .line 2300
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez p1, :cond_0

    .line 2301
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2303
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)Z
    .locals 0

    .line 2157
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/maps/model/LatLng;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k:I

    return p1
.end method

.method private b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 6

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 29
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda19;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda19;-><init>(Ljava/lang/Runnable;)V

    const/4 p2, 0x6

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e()V

    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method private b(Lcom/amap/api/maps/model/LatLng;)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateEnd(Lcom/amap/api/maps/model/LatLng;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->l:I

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestLocation()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 21
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method static c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lcom/amap/api/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->moveToPoint(Lcom/amap/api/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clearCurrentSelect() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateEnd(Lcom/amap/api/maps/model/LatLng;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E()V

    return-void
.end method

.method static d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 4

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_point_checked:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 37
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    .line 44
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    :cond_1
    return-void
.end method

.method private d(Z)V
    .locals 6

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Y:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_2

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 30
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCenterRatio(FF)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    :cond_2
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P:Z

    return p1
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k:I

    return p0
.end method

.method private e()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hideCard()  mIsAimless== "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static e(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->updateEnd(Lcom/amap/api/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q0:Z

    return p1
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    return-object p0
.end method

.method private f()V
    .locals 4

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K:Lnet/easyconn/carman/navi/database/model/Destination;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$string;->add_home_address:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v1, :cond_1

    .line 12
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L:Lnet/easyconn/carman/navi/database/model/Destination;

    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$string;->add_company_address:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_3

    .line 22
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 23
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_4

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_5

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o0:Z

    return p1
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    return-object p0
.end method

.method private synthetic g()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Z)V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-object p0
.end method

.method private synthetic i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private synthetic j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    return-void
.end method

.method private synthetic k()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    return p0
.end method

.method private synthetic l()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C()V

    return-void
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method private m()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->set3DMode()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVI_3D_MODEL mFollowManager is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    return-void
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD_UP mFollowManager is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    return-object p0
.end method

.method private o()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NORTH_UP mFollowManager is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic p()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F()V

    return-void
.end method

.method private synthetic q()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "page"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D()V

    return-void
.end method

.method private synthetic r()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "page"

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P:Z

    return p0
.end method

.method static synthetic s(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    return-object p0
.end method

.method private synthetic s()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic t(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f0:Ljava/util/List;

    return-object p0
.end method

.method private synthetic t()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    return-void
.end method

.method static u(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toAimlessMode()  mIsAimless =  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$string;->toast_to_aimless:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showNaviBackHome(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e()V

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d()V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 28
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Y:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G()V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 38
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_6

    cmpl-float v4, v2, v4

    if-lez v4, :cond_6

    .line 44
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    int-to-float v3, v3

    div-float/2addr v3, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v4, v3, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCenterRatio(FF)V

    .line 48
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->L_3:I

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic v(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->W:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic v()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic w(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    return-object p0
.end method

.method private synthetic w()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private synthetic x()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_setting:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic x(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q0:Z

    return p0
.end method

.method private synthetic y()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume() containerSize: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->createCarOverlay()V

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(II)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume() centerX: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " centerY: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(II)V

    .line 18
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->R_1:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->b_3:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->L_t:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 26
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->L_3:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->R_1:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    :cond_5
    return-void
.end method

.method static synthetic y(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o0:Z

    return p0
.end method

.method static synthetic z(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic z()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip show because car locked"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b0:Z

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->display()V

    :cond_2
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorFollowDriver"

    return-object v0
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_moving"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "navigation_home"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "navigation_roaming"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "navigation_guide"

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

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_follow_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_follow_port:I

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

    const/16 v0, 0xf

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6253\u5f00\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5173\u95ed\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6253\u5f00\u8bed\u97f3\u64ad\u62a5"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u5173\u95ed\u8bed\u97f3\u64ad\u62a5"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u56de\u5230\u5f53\u524d\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u56de\u5230\u81ea\u8f66\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u9000\u51fa\u79fb\u56fe"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u53d6\u6d88\u79fb\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u8f66\u5934\u5411\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u6b63\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u6b63\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u76ee\u7684\u5730\u641c\u7d22"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u6536\u85cf\u8fd9\u91cc"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u53bb\u8fd9\u91cc"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isHeadUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 20
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v1

    .line 25
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->z0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    if-eqz p1, :cond_3

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return v1

    .line 30
    :cond_4
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->A0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 33
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 36
    :cond_6
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result p1

    if-nez p1, :cond_7

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 50
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_3d_model_already:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    :goto_0
    return v1

    .line 53
    :cond_8
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 55
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 67
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    :goto_1
    return v1

    .line 70
    :cond_b
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 84
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    :goto_2
    return v1

    .line 87
    :cond_d
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    const-string p1, "model_day asr"

    .line 89
    invoke-direct {p0, p1, v2, v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    return v1

    .line 91
    :cond_e
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    const-string p1, "model_night asr"

    .line 93
    invoke-direct {p0, p1, v2, v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    return v1

    .line 95
    :cond_f
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v1

    .line 98
    :cond_10
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 101
    :cond_11
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->K0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 110
    :cond_12
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->J0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 119
    :cond_13
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->L0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 122
    :cond_14
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 125
    :cond_15
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 136
    :cond_16
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->P0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz v2, :cond_17

    .line 138
    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_17
    return v1

    .line 141
    :cond_18
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->O0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    if-eqz v2, :cond_19

    .line 143
    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_19
    return v1

    .line 146
    :cond_1a
    sget-object p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Q0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 147
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    if-nez p1, :cond_1c

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1c

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 151
    :cond_1b
    sget-object p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 152
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a0:I

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1c

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->Z:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_left:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAntiDisconnectionOnMap()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_anti_disconnect_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g0:Landroid/view/View;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_anti_disconnect_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h0:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g0:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_anti_disconnect_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i0:Landroid/widget/ImageView;

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g0:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$dimen;->r_5:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g0:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->y:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->w:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->k0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz p1, :cond_4

    .line 34
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;)V

    .line 35
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 37
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 38
    sget p1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->carMode:I

    if-eq p1, v0, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    goto :goto_1

    .line 41
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->set3DMode()V

    goto :goto_1

    .line 42
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    goto :goto_1

    .line 43
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    .line 50
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 52
    new-instance v2, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;-><init>(Lcom/amap/api/maps/AMap;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    .line 53
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    .line 54
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getMapLogo()I

    move-result v2

    const/16 v3, 0x8

    if-lez v2, :cond_9

    .line 57
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 58
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-static {v1, p1}, Lcom/amap/api/reflect/AMapReflectUtil;->showLogoEnabled(ZLcom/amap/api/maps/AMap;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 62
    :catch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "map logo res not found"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    invoke-static {v0, p1}, Lcom/amap/api/reflect/AMapReflectUtil;->showLogoEnabled(ZLcom/amap/api/maps/AMap;)V

    goto :goto_2

    .line 67
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->R:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    invoke-static {v0, p1}, Lcom/amap/api/reflect/AMapReflectUtil;->showLogoEnabled(ZLcom/amap/api/maps/AMap;)V

    .line 73
    :cond_a
    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f()V

    .line 75
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 76
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 79
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 81
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;-><init>(Lcom/amap/api/maps/TextureMapView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    .line 83
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 84
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->destroy()V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->release()V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->onDestroy()V

    .line 17
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    .line 20
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E()V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->clear()V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 26
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-nez v2, :cond_5

    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    if-eqz v2, :cond_4

    .line 27
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 28
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 31
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44c

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44d

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x709

    if-ne p1, v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mirror bluetooth dialog dismiss"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->resumeFollow()V

    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f()V

    :cond_2
    return-void
.end method

.method public onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    :cond_0
    const-string p1, "setting click"

    const-wide/16 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    .line 7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "KEY_PAGE_TYPE"

    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object p2

    const-string p3, "KEY_CAR_TYPE"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;-><init>()V

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 12
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMapLoaded()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onMapLoaded()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->resetTalkieUserMarker()V

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->refushUserMarker()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->refresh()V

    :cond_1
    return-void
.end method

.method public onNoJoinRoom()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onNoJoinRoom()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->pauseOverLay(Z)V

    .line 20
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->S:Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->pause()V

    .line 23
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->removeOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 26
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->removeOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 27
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 29
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t0:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->removeOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeOnMarkerClickListener() mMarkerClickListener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_5
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_6

    .line 37
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->setVisible(Z)V

    .line 39
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 41
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_8

    .line 42
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_8
    return-void
.end method

.method protected onPermissionProvided(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPermissionProvided(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda24;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->resumeFollow()V

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->resetTalkie()V

    .line 21
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t0:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addOnMarkerClickListener() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mMarkerClickListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume() isTrafficEnabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setTrafficEnable(Z)V

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C()V

    .line 39
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 40
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->onResume()V

    .line 46
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->j:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 48
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c0:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_6

    .line 49
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 50
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->U:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_7

    .line 52
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->refresh()V

    .line 53
    :cond_7
    invoke-direct {p0, v1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(ZZ)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 56
    const-string v1, "KEY_PAGE_SEARCH"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/16 v0, 0xb

    if-ne v2, v0, :cond_9

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void

    .line 63
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    :cond_9
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfKickedNtf()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfOffline(Z)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSelfOnline(Z)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onSpeechCarModeClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSplitMirrorStart()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o0:Z

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSplitMirrorStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o0:Z

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->o:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->p:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 14
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_home:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_company:I

    invoke-virtual {v0, v2, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->A:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->z:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_talk:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_destination:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_setting:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C()V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_back_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->H()V

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G()V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->N:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_3

    .line 41
    invoke-interface {v0, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 43
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->V:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_exit:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g0:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h0:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 51
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h0:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->anti_disconnect:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 54
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i0:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 55
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_btn_ic_enter:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method public onUpdateRoomDestination(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onUpdateRoomDestination(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c()V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onZoomControlFinish(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onZoomControlFinish(F)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->T:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setMapZoom(F)V

    :cond_0
    const-string p1, "onZoomControlFinish()"

    const-wide/16 v0, 0x2710

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method protected resumeFollow()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda25;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    if-nez v1, :cond_0

    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rightWidth = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LeaderLineManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$11;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->I:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C()V

    return-void
.end method
