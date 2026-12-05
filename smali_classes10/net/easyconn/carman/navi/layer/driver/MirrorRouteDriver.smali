.class public Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorRouteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;
.implements Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;,
        Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;,
        Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;
    }
.end annotation


# static fields
.field public static final KEY_ADDRESS:Ljava/lang/String; = "ROUTE_ADDRESS"

.field public static final KEY_DESTINATION_INFO:Ljava/lang/String; = "ROUTE_DESTINATION_INFO"

.field public static final KEY_END:Ljava/lang/String; = "ROUTE_END"

.field public static final KEY_FROM:Ljava/lang/String; = "ROUTE_FROM"

.field public static final KEY_IS_FAVORITE_DATA:Ljava/lang/String; = "KEY_IS_FAVORITE_DATA"

.field public static final KEY_NEED_COUNT_DOWN:Ljava/lang/String; = "NEED_COUNT_DOWN"

.field public static final KEY_START:Ljava/lang/String; = "ROUTE_START"

.field private static final m0:Ljava/util/regex/Pattern;

.field private static final n0:Ljava/util/regex/Pattern;

.field private static final o0:Ljava/util/regex/Pattern;

.field private static final p0:Ljava/util/regex/Pattern;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

.field private C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Lcom/amap/api/maps/model/Marker;

.field private P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

.field private Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

.field private final R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

.field private S:Lcom/amap/api/maps/model/Marker;

.field private T:Z

.field private final U:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;

.field private final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private W:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

.field private final X:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

.field private Y:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

.field private Z:Z

.field private a0:Z

.field private final b0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private final c0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field private final d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private final e0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

.field private final f0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private final g0:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

.field private h0:Lcom/amap/api/maps/model/LatLngBounds;

.field private final i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

.field private j:Z

.field private j0:Lio/reactivex/rxjava3/disposables/Disposable;

.field private k:Z

.field private k0:J

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;"
        }
    .end annotation
.end field

.field private final l0:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field private m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/widget/ProgressBar;

.field private z:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$2t_3_wM9WJCj7KIlO6c0Sao48qE(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q()V

    return-void
.end method

.method public static synthetic $r8$lambda$43Fw2u2WXFJ1SunCE5JObi5IV4Y(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9wzKWcYZiU-YbQayHdMYzoK_2mg(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BuPFinmR9cXt0xSYiVNgWuFqFGQ(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o()V

    return-void
.end method

.method public static synthetic $r8$lambda$D_ItdGJtVWEPXpdOX0Y1jSdj--4(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dxgize_r80ufWDjhBCy7X3Tx8r0(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FKTjXlX4_qtlWIACN64a27nN1_8(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p()V

    return-void
.end method

.method public static synthetic $r8$lambda$FRKWSaqCvdcFGKK1YbXU5-6EERo(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$JVmnztGX-lirL61z5sQkxnm1Gc8(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$MFvn8xsnXUj1FGgnuu1hAjyoGUI(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O3KettaoreuyWVFNECcRNS6rYCE(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$QODop-VtxIIQXEkVo44O4PZeJuI(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SNSPMmMM5jSXitkrGFtPkqpWeo0(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xe7MSHsektV1083QKm8W9CF_vBQ(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_apfdjyIbPPFZzsOm6gEcfY1I5w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$cf3eHo4ACdaXQ3Zh1b8rfDLzqGE(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZLjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fn4qiBzDdttd9N_devQjvSpeIXQ(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h5KBXe5Ez7_4FSDenMPZ_XBfO6g(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$haxlrmy-qwUmEWAw7vOzm6MzLkE(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iMZ_Jnv0BJl0hi8C9RPCnRvWV8o(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$j7WJTVAqX0KGlNzG-46WFKa3JEU(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/state/CarType;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/state/CarType;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jR2kEePy3mCWGYGs22ORcrELZBU(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/Poi;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lcom/amap/api/maps/model/Poi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lWbHOJTUEWABkCUITfGDNZxA4oM(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$oYIDDNm-cO74jKvSy5Lzsl8CZyI(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r()V

    return-void
.end method

.method public static synthetic $r8$lambda$rPJHAerFQo6FaRutw2641KsChn0(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tL1vkvaVCLsZiIJz8dPdPGxlDiE(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n()V

    return-void
.end method

.method public static synthetic $r8$lambda$tQxBQo3f046LFqnO5hXdcD08hEw(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uP3bpE9t1_bXENJNA37p5paXO_c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/content/Context;Lnet/easyconn/carman/navi/state/CarType;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/state/CarType;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u7b2c(.*)(\u4e2a|\u6761)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m0:Ljava/util/regex/Pattern;

    const-string v0, "\u65b9\u6848(.*)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n0:Ljava/util/regex/Pattern;

    const-string v0, "(((\u5f00\u59cb)|(\u7acb\u5373)|(\u51c6\u5907))\u5bfc\u822a)|(\u73b0\u5728\u51fa\u53d1)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o0:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))\u8bbe\u7f6e"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j:Z

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    .line 90
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    .line 98
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->U:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    .line 106
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->X:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    .line 694
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Z:Z

    .line 824
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    .line 1040
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$14;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 1065
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    .line 1067
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 1084
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 1258
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$15;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 1320
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g0:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    .line 1579
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    .line 1737
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l0:Lnet/easyconn/carman/common/inter/IPhoneListener;

    return-void
.end method

.method static synthetic A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r:Landroid/view/View;

    return-object p0
.end method

.method static synthetic B(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/LatLngBounds;)Lcom/amap/api/maps/model/LatLngBounds;
    .locals 0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->O:Lcom/amap/api/maps/model/Marker;

    return-object p1
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Landroid/content/Context;Lnet/easyconn/carman/navi/state/CarType;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 16
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t()V

    .line 19
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h(Z)V

    .line 21
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 22
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZZ)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    new-instance p3, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/state/CarType;)V

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;
    .locals 3

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMotoPathStrategyChanged() strategy: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;
    .locals 3

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCarPathStrategyChanged() strategy: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a(ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;
    .locals 0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Y:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-object p1
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->setErrorType(ILjava/lang/String;)V

    return-void
.end method

.method private a(J)V
    .locals 2

    .line 111
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    iput-wide p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k0:J

    .line 116
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(J)V

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j0:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_1

    .line 118
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 119
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda18;-><init>()V

    .line 120
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 121
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j0:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Poi;)V
    .locals 4

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPOIClick() poi: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 53
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v2

    .line 54
    instance-of v3, v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v3, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 56
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(Lcom/amap/api/maps/model/Marker;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 123
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k0:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k0:J

    .line 124
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(J)V

    .line 125
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k0:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/String;)V
    .locals 2

    .line 31
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->different(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->resetStrategy()V

    .line 36
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda28;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    return-void

    .line 37
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_current_is_goal:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 5

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 89
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setRecommend(Z)V

    goto :goto_0

    .line 92
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w()V

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x()V

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y()V

    .line 97
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onZoomInEnabled(Z)V

    .line 98
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onZoomOutEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZZ)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 100
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->getCheckedChild(I)Landroid/view/View;

    move-result-object p1

    .line 101
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;

    if-eqz p2, :cond_0

    .line 102
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->getRouteData()Lnet/easyconn/carman/navi/driver/bean/RouteData;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;Z)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/state/CarType;)V
    .locals 5

    .line 28
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v2, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 29
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    if-ne p1, v0, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    if-eqz v2, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_line_route_port_item_divider:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(ZZ)V
    .locals 12

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 63
    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid_2line:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ILjava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    sget p1, Lnet/easyconn/carman/navi/R$string;->speech_is_route_planing:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ILjava/lang/String;)V

    return-void

    .line 68
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ROUTE_START"

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    const-string v1, "ROUTE_END"

    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/amap/api/navi/model/NaviLatLng;

    const-string v1, "ROUTE_DESTINATION_INFO"

    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->X:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->setFirstVoicePlaning(Z)V

    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_2

    .line 78
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setEndAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v5, p1

    .line 81
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    .line 82
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 85
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 86
    new-instance v7, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v8, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_3
    iget-object v8, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->X:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    move v7, p2

    invoke-virtual/range {v1 .. v8}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    :cond_4
    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 3

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 42
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 43
    instance-of v1, v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 44
    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    return v2

    .line 47
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 48
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(Lcom/amap/api/maps/model/Marker;)V

    :cond_2
    return v2
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->W:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    return-object p0
.end method

.method private b(J)V
    .locals 4

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateCountdownTime() time:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$string;->start_navigation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "(%s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "message = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private b(Lcom/amap/api/maps/model/Marker;)V
    .locals 9

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "ROUTE_START"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    .line 8
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    float-to-int v0, v0

    .line 10
    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->G:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->O:Lcom/amap/api/maps/model/Marker;

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->F:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j(Z)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 1

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->O:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d(Z)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 43
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->destroy()V

    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private d(Z)V
    .locals 6

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ROUTE_FROM"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 11
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    .line 17
    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    new-instance v3, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->setAgainPlanRunnable(Ljava/lang/Runnable;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->initSlaverRouteSelect(Landroid/content/Context;Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->U:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 22
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l0:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->setRouteCount(I)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o:Landroid/widget/TextView;

    new-instance v3, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    .line 32
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 33
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "init destroy voice"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 37
    :cond_5
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_6

    const-wide/16 v0, 0x3

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0xa

    :goto_3
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(J)V

    .line 40
    :cond_7
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    if-nez p1, :cond_8

    .line 41
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    :cond_8
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Z:Z

    return p1
.end method

.method private e()V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->G:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->F:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g()V

    return-void
.end method

.method private synthetic e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    :cond_0
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    return p1
.end method

.method private f()V
    .locals 2

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static f(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 3

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->ec_route_planing:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic f(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz p1, :cond_5

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoDriver()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportEleBike()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isAuthMotoDriver()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportEleBike()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoDriver()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez p1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    .line 32
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g()V

    .line 33
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZZ)V

    goto :goto_3

    .line 34
    :cond_4
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setupBinding(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V

    goto :goto_3

    .line 60
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g()V

    .line 61
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZZ)V

    .line 63
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    return p1
.end method

.method private g()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f()V

    return-void
.end method

.method private synthetic g(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->setClickEnable(Z)V

    return-void
.end method

.method private synthetic h()V
    .locals 5

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Y:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkStartNavigation() mNaviProtocolDialog isShowing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ROUTE_END"

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v3

    new-instance v4, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;

    invoke-direct {v4, p0, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$13;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v4, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V

    :cond_2
    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d()V

    return-void
.end method

.method private h(Z)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "routeModeTypeEnable: enable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic i()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    if-eqz v0, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static i(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method private i(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->addToMap()V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j(Z)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method private synthetic j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    return-void
.end method

.method static j(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private j(Z)V
    .locals 3

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    return-object p0
.end method

.method private k()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "speechSource"

    const-string v2, "route"

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;-><init>()V

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null or not attach"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->setCurrentType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getSupportNaviMode()I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getBindDeviceType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->showType(II)V

    :cond_0
    return-void
.end method

.method static l(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 7
    new-instance v3, Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    .line 8
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v4

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->updateOptions(Landroid/content/res/Resources;Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;Z)V

    .line 9
    invoke-virtual {v3}, Lcom/amap/api/navi/view/RouteOverLay;->addToMap()V

    .line 10
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setRouteOverLay(Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w()V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x()V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    return-void
.end method

.method private synthetic p()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    return-void
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y()V

    return-void
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    return-object p0
.end method

.method private synthetic q()V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method private synthetic r()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    return-void
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    return p0
.end method

.method static synthetic s(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    return-object p0
.end method

.method private s()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v2

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->updateOptions(Landroid/content/res/Resources;Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic t(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method private t()V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void
.end method

.method static synthetic u(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    return-object p0
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(ZZ)V

    return-void
.end method

.method public static updateOptions(Landroid/content/res/Resources;Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    const-string v0, "MirrorRouteDriver"

    const-string v1, "updateOptions() resources null"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 6
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_green:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 7
    sget v4, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_slow:I

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 8
    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_bad:I

    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 9
    sget v6, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_grayred:I

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 10
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_dott_gray:I

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 11
    sget v8, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_no_unselected:I

    invoke-static {v0, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 12
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_green_unselected:I

    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 13
    sget v10, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_slow_unselected:I

    invoke-static {v0, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 14
    sget v11, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_bad_unselected:I

    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 15
    sget v12, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_serious_unselected:I

    invoke-static {v0, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 16
    sget v13, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_dott_gray_unselected:I

    invoke-static {v0, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 17
    sget v14, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_start:I

    invoke-static {v0, v14}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 18
    sget v15, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_end:I

    invoke-static {v0, v15}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v15

    .line 20
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    const/4 v15, 0x0

    .line 21
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->showRouteStart(Z)V

    .line 22
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->showRouteEnd(Z)V

    .line 23
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->showViaMarker(Z)V

    .line 24
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->setLightsVisible(Z)V

    .line 25
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->setNaviArrowVisible(Z)V

    .line 26
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->setArrowOnRoute(Z)V

    .line 28
    new-instance v15, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v15}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 29
    invoke-virtual/range {p1 .. p2}, Lcom/amap/api/navi/view/RouteOverLay;->showStartMarker(Z)V

    .line 30
    invoke-virtual/range {p1 .. p2}, Lcom/amap/api/navi/view/RouteOverLay;->showEndMarker(Z)V

    .line 31
    invoke-virtual/range {p1 .. p2}, Lcom/amap/api/navi/view/RouteOverLay;->showForbiddenMarker(Z)V

    if-eqz p2, :cond_1

    .line 33
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getMapSelectedRouteWidth(Landroid/content/res/Resources;)F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 34
    invoke-virtual {v15, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {v15, v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 36
    invoke-virtual {v15, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 37
    invoke-virtual {v15, v5}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-virtual {v15, v6}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-virtual {v15, v7}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setFairWayRes(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 41
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getMapRouteWidth(Landroid/content/res/Resources;)F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 44
    invoke-virtual {v15, v9}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 45
    invoke-virtual {v15, v8}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 46
    invoke-virtual {v15, v10}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {v15, v11}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 48
    invoke-virtual {v15, v12}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 49
    invoke-virtual {v15, v13}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setFairWayRes(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    .line 51
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    .line 53
    :goto_0
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/view/RouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    .line 54
    invoke-virtual {v1, v14}, Lcom/amap/api/navi/view/RouteOverLay;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic v(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    return-object p0
.end method

.method private v()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/LatLng;

    .line 8
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result v0

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMapLoaded() ->>>> isMapLoaded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a(Lcom/amap/api/maps/model/LatLngBounds;)V

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->run()V

    return-void

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a(Z)V

    :cond_4
    return-void
.end method

.method static synthetic w(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Y:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-object p0
.end method

.method private w()V
    .locals 10

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->createArriveTimeBitmap(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getEndPointName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/utils/MapUtil;->createEndPointName(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->mergrBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    .line 16
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    .line 17
    invoke-virtual {v2, v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 18
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 19
    invoke-virtual {v3, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic x(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->X:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    return-object p0
.end method

.method private x()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setForbiddenVisibility(I)V

    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getTitleType()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    .line 31
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setForbiddenVisibility(I)V

    return-void

    .line 36
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setForbiddenVisibility(I)V

    :cond_4
    return-void
.end method

.method private y()V
    .locals 5

    .line 653
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 654
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateRouteData mRouteDatas.size() = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 656
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 657
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 658
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 660
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->L_2:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 661
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 662
    new-instance v4, Lnet/easyconn/carman/navi/layer/view/MirrorRouteLandItem;

    invoke-direct {v4, v0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorRouteLandItem;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    .line 663
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 664
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 667
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 670
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 671
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 672
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 673
    new-instance v4, Lnet/easyconn/carman/navi/layer/view/MirrorRoutePortItem;

    invoke-direct {v4, v0, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorRoutePortItem;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    .line 674
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 675
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 678
    :cond_2
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g0:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->setOnCheckedChangeListener(Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;)V

    return-void

    .line 680
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "context = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static y(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 627
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_is_route_planing:I

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 630
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 631
    sget p0, Lnet/easyconn/carman/navi/R$string;->add_way_point_max:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 635
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e()V

    .line 636
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "SlideSpeechLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 637
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    if-eqz v1, :cond_2

    .line 638
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "remove SpeechBaseLayer"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ROUTE_FROM"

    .line 640
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 641
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 642
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 643
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy voice"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    goto :goto_0

    .line 646
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy voice do nothing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 647
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 649
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "search_type"

    const/16 v2, 0x9

    .line 650
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 651
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 652
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {p0, v1, v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_4
    return-void
.end method

.method static synthetic z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorRouteDriver"

    return-object v0
.end method

.method public cancelRouteSpeech()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    return-void
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public exitSpeechMultiPage(Z)V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_path_choice"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_route_land_wide:I

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_route_land:I

    return v0

    .line 7
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_route_port:I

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

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u5f00\u59cb\u5bfc\u822a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7b2c\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u63a8\u8350\u8def\u7ebf"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u65b9\u6848\u4e00"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7b2c\u4e00\u6761"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7b2c\u4e8c\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u65b9\u6848\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u7b2c\u4e8c\u6761"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u7b2c\u4e09\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u65b9\u6848\u4e09"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u7b2c\u4e09\u6761"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u8fd4\u56de"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u53d6\u6d88"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u9000\u51fa"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 22
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/entity/PageDataInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PageDataInfo;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageTotal:I

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmRouteDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    return-object v0
.end method

.method public isFromSpeech()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "words = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isSpeaking = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwBreak()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "\u5f00\u59cb\u5bfc\u822a"

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    const-string v1, "\u7b2c\u4e00\u4e2a"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "\u63a8\u8350\u8def\u7ebf"

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "\u65b9\u6848\u4e00"

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "\u7b2c\u4e00\u6761"

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v1, "\u7b2c\u4e8c\u4e2a"

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "\u65b9\u6848\u4e8c"

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "\u7b2c\u4e8c\u6761"

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v1, "\u7b2c\u4e09\u4e2a"

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "\u65b9\u6848\u4e09"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "\u7b2c\u4e09\u6761"

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v1, "\u8fd4\u56de"

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "\u53d6\u6d88"

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "\u9000\u51fa"

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v1, "\u8eb2\u907f\u62e5\u5835"

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 33
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 34
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 35
    invoke-virtual {p2, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 36
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/String;)V

    :cond_5
    return v3

    :cond_6
    const-string v1, "\u4e0d\u8d70\u9ad8\u901f"

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 40
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 41
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 42
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 43
    invoke-virtual {p2, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 44
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/String;)V

    :cond_7
    return v3

    :cond_8
    const-string v1, "\u907f\u514d\u6536\u8d39"

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 48
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 49
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 50
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 51
    invoke-virtual {p2, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 52
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/String;)V

    :cond_9
    return v3

    :cond_a
    const-string v1, "\u9ad8\u901f\u4f18\u5148"

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 56
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 57
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 58
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 59
    invoke-virtual {p2, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 60
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/String;)V

    :cond_b
    return v3

    :cond_c
    move v0, v2

    goto :goto_4

    .line 61
    :cond_d
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-boolean p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    if-eqz p2, :cond_e

    .line 62
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 63
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    .line 64
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_e
    return v3

    :cond_f
    :goto_1
    const/4 v0, 0x3

    goto :goto_4

    :cond_10
    :goto_2
    const/4 v0, 0x2

    goto :goto_4

    :cond_11
    :goto_3
    move v0, v3

    :goto_4
    if-lez v0, :cond_12

    add-int/lit8 v1, v0, -0x1

    .line 101
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_12

    .line 102
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 103
    new-instance p1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    .line 104
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 105
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 109
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "text = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object v0, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 114
    :cond_13
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 117
    :cond_14
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 121
    :cond_15
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 122
    sget-object v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m0:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 124
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 125
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getIndexFromString(Ljava/lang/String;)I

    move-result v2

    goto :goto_5

    .line 126
    :cond_16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 127
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getIndexFromString(Ljava/lang/String;)I

    move-result v2

    :cond_17
    :goto_5
    if-lez v2, :cond_18

    .line 130
    new-instance p1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    .line 131
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 132
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda25;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 137
    :cond_18
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e()V

    const/4 v0, 0x1

    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_route_strategy:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->scroll_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z:Landroid/widget/ScrollView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_bounds:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p:Landroid/widget/ImageView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_title_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q:Landroid/view/View;

    .line 11
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;)V

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r:Landroid/view/View;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s:Landroid/view/View;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->N:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->line_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->E:Landroid/view/View;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->pb_preplan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_preplan_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    .line 21
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->W:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->pev_moto:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    .line 27
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->setListener(Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;)V

    .line 48
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_add_way_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x:Landroid/widget/LinearLayout;

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_traffic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    .line 71
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    .line 72
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    .line 73
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_add_way_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w:Landroid/widget/ImageView;

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    sget v0, Lnet/easyconn/carman/navi/R$id;->group_radio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    .line 114
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navigation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    .line 115
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setTrafficEnabled(Z)V

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 156
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 158
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 159
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->addPageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 167
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 195
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_plan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->F:Landroid/view/View;

    .line 196
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_way_address_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->G:Landroid/view/View;

    .line 197
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->H:Landroid/widget/ImageView;

    .line 198
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->I:Landroid/widget/ImageView;

    .line 199
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->J:Landroid/widget/TextView;

    .line 200
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->K:Landroid/widget/TextView;

    .line 201
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->L:Landroid/widget/TextView;

    .line 202
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->M:Landroid/widget/TextView;

    .line 203
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_route_strategy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    const/16 v1, 0x8

    .line 204
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 205
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_route_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->H:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 207
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->M:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ROUTE_DESTINATION_INFO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 235
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ROUTE_FROM"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "voice"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 238
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isSaveHistory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 239
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5bb6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 240
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u516c\u53f8"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 242
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    .line 245
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setOnMotoStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setOnCarStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 256
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result p1

    .line 257
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getSupportNaviMode()I

    move-result v0

    if-eq p1, v0, :cond_4

    .line 258
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    .line 260
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result p1

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->setOnStrategyDetailVisibilityListener(Lkotlin/jvm/functions/Function1;)V

    .line 268
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 273
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz v1, :cond_6

    .line 274
    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->setOnSelectedListener(Lkotlin/jvm/functions/Function2;)V

    .line 294
    :cond_6
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 337
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/PSNChecker;->checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V

    return-void

    .line 339
    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->W:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d()V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->S:Lcom/amap/api/maps/model/Marker;

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 10
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda27;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 14
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Z:Z

    if-nez v1, :cond_3

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ready to start Navi but MirrorRouteDriver destroy !"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 20
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->R:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->U:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->removePageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ROUTE_FROM"

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice"

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->clearSceneSession()V

    .line 30
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 31
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    if-eqz v0, :cond_5

    .line 32
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_7

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    goto :goto_2

    .line 39
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onDestroy() destroyVoicePresenter false wait tts end destroy VoicePresenter"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 42
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_7

    .line 43
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 46
    :cond_7
    :goto_2
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l0:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 48
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    return-void
.end method

.method public onDomainCancel(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDomainCancel():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 5
    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    if-eqz p1, :cond_2

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-ne p2, p1, :cond_a

    if-eqz p3, :cond_a

    const-string p1, "KEY_WAY_POINT"

    .line 4
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "wayPoint = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p2

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "naviPoint = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v2, "ROUTE_START"

    .line 11
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 12
    invoke-static {v2, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$string;->way_point_nearby_start:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 14
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    if-eqz p1, :cond_0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    :goto_0
    return v1

    :cond_1
    const-string v2, "ROUTE_END"

    .line 23
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/NaviLatLng;

    .line 24
    invoke-static {p3, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_3

    .line 25
    sget p1, Lnet/easyconn/carman/navi/R$string;->way_point_nearby_end:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 26
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    if-eqz p1, :cond_2

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    goto :goto_1

    .line 29
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 36
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 38
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v5, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v7, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 39
    invoke-static {v4, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    .line 40
    sget p1, Lnet/easyconn/carman/navi/R$string;->way_point_nearby_way_point:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 41
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    if-eqz p1, :cond_5

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    goto :goto_2

    .line 44
    :cond_5
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    :goto_2
    return v1

    .line 53
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 54
    sget p2, Lnet/easyconn/carman/navi/R$string;->added_way_point:I

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p3

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 59
    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 60
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_after:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 62
    invoke-virtual {p3, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->V:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    goto :goto_3

    .line 70
    :cond_8
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_3

    .line 74
    :cond_9
    sget p1, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_3

    .line 77
    :cond_a
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k:Z

    if-eqz p1, :cond_b

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u()V

    goto :goto_3

    .line 80
    :cond_b
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    :cond_c
    :goto_3
    return v1
.end method

.method public onMapLoaded()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onMapLoaded()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onMapLoaded() ->>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->run()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeOnMarkerClickListener() mMarkerClickListener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e0:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c0:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b0:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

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

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d0:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Z)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h0:Lcom/amap/api/maps/model/LatLngBounds;

    if-eqz v0, :cond_2

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s()V

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j:Z

    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->N:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_setting:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_button_ic_add:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->E:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 13
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_loading_ic_cartoon:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card4:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_route_button_start_navi_port:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_route_button_start_navi_port:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 41
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->D:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    .line 46
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->C:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 47
    instance-of v3, v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    if-eqz v3, :cond_4

    .line 48
    check-cast v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-interface {v2, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 53
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_nav:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->J:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->K:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->L:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->M:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->w()V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    if-eqz v0, :cond_8

    .line 68
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 70
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->P:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    if-eqz v0, :cond_9

    .line 71
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 73
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->Q:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onVoiceState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public performStartNavigation()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "performStartNavigation()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->T:Z

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ROUTE_FROM"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 9
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Navi_Route_Plan"

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v1

    const-string v2, "Navi_Route_Setting_like"

    const-string v3, "\u5f00"

    const-string v4, "\u5173"

    const-string v5, "Navi_Route_Setting_TrafficControl"

    if-eqz v1, :cond_4

    .line 18
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->isRestrictions()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    .line 20
    :goto_1
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->toStatusString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v1

    .line 24
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isRestrictions()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    .line 25
    :goto_2
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->toStatusString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :goto_3
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->NAVI_ROUTE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public refreshItemData(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resetSelectIndex()V
    .locals 0

    return-void
.end method

.method public setDestroyVoicePresenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a0:Z

    return-void
.end method

.method public setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "II)V"
        }
    .end annotation

    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    :cond_0
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->t:Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;Z)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    if-eqz p2, :cond_4

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    return-void

    .line 23
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 25
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 26
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    :cond_4
    return-void
.end method

.method public speechStartNavi()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c()V

    return-void
.end method

.method public stopCountdown()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(J)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j0:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j0:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j0:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
