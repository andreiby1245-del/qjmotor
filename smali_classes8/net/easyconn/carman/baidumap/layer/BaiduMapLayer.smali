.class public Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;
.super Lnet/easyconn/carman/baidumap/layer/BaiduMapBaseLayer;
.source "BaiduMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# static fields
.field public static final KEY_ACTION:Ljava/lang/String; = "action"

.field public static final TAG:Ljava/lang/String; = "BaiduMapLayer"

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private b:I


# direct methods
.method public static synthetic $r8$lambda$-KpTIp3WuHmJJiRXTlooid1s3e8(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$211pWroqS-snsNo7pqC6epkCgfY(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$2XztVQuO_R3hQL-2mmLsTmGrMNc(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$5W8mqI8xrxAWEFg-YoU3VIm8kiQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$Be338AUr6aPAyIdbcMkBJC-SkdQ(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$Gl6mv_HMjYJXYDMC5hIkDpgKtxo(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$MVQTFurTmd52FwCivLD3nj0gJQk(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$RLz-P7gCvPC-MxREKRrWteJf7XM(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$hbOH3NS__BIaavdk06FwTsSpmIA(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$mJa08WTspoyPktIUUIyvDf9yKMw(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$pobmYsC2tjjUt0JPdf7o86nJXfQ(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$ziin3OJGpcF4i5x_dC1wmpUgyr4(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u6211?\u8981?([\u56de\u7684])?\u5bb6"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6211?\u8981?([\u53bb\u56de\u7684])?\u516c\u53f8"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->c:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->d:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u653e\u5927\u5730\u56fe"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->e:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->f:Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->g:Ljava/util/regex/Pattern;

    const-string v0, "3D\u8f66\u5934\u671d\u4e0a"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->h:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u8f66\u5934\u5411\u4e0a|\u8f66\u5934\u671d\u4e0a"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->i:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6b63?\u5317\u5411\u4e0a|\u6b63?\u5317\u671d\u4e0a"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->j:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u767d\u5929\u6a21\u5f0f"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u665a)|(\u591c\u95f4))(\u6a21\u5f0f)"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00\u641c\u7d22"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u6536\u85cf)"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u5468\u8fb9)"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u56de\u81ea\u8f66|(\u8fd4\u56de|\u56de\u5230)(\u5f53\u524d|\u8f66\u8f86|\u81ea\u8f66)\u4f4d\u7f6e)|\u9000\u51fa\u79fb\u56fe|\u53d6\u6d88\u79fb\u56fe"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))(\u5bfc\u822a)?"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->k:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u76ee\u7684\u5730?(\u641c\u7d22)"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u4e0d\u8d70\u9ad8\u901f)"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u9ad8\u901f\u4f18\u5148)"

    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u907f\u514d\u6536\u8d39)"

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u8eb2\u907f\u62e5\u5835)"

    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6536\u85cf\u8fd9\u91cc"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00(\u8bed\u97f3)?\u64ad\u62a5"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u5173\u95ed(\u8bed\u97f3)?\u64ad\u62a5"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u53d6\u6d88)|(\u7ed3\u675f))(\u5bfc\u822a)?"

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapBaseLayer;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b:I

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->fullView(Z)V

    :cond_0
    return-void
.end method

.method private static a(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    const-string v1, "BaiduMapLayer"

    if-nez v0, :cond_0

    const-string p0, "BMapBridge enableBMap is FALSE"

    .line 2
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 6
    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v0, :cond_1

    const-string p0, "BaiduMapLayer already at the top level"

    .line 7
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    .line 13
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;-><init>()V

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->onRefreshRoutePlan(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomIn()V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomOut()V

    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic g()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic k()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b:I

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/utils/BdFlowManager;->checkPlan(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onSplitMirrorStart(Z)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "action"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b:I

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onAction mMapAction = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaiduMapLayer"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->b:I

    if-eq v0, v1, :cond_1

    .line 7
    new-instance v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public static popClick()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "BaiduMapLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static toCollectPage()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a(I)V

    return-void
.end method

.method public static toCompanyPage()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a(I)V

    return-void
.end method

.method public static toHistoryPage()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a(I)V

    return-void
.end method

.method public static toHomePage()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a(I)V

    return-void
.end method

.method public static toSearchPage()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a(I)V

    return-void
.end method

.method public static topClick(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p0

    const-string v0, "BaiduMapLayer"

    if-nez p0, :cond_0

    const-string p0, "BMapBridge enableBMap is FALSE"

    .line 2
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 6
    instance-of p0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz p0, :cond_1

    const-string p0, "BaiduMapLayer already at the top level"

    .line 7
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "BaiduMapLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_map_container:I

    return v0

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->containerId()I

    move-result v0

    return v0
.end method

.method public fullView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->fullView(Z)V

    :cond_0
    return-void
.end method

.method public getHistorySearchResult()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/StoragePoiManager;->get()Lnet/carman/baidumap/utils/StoragePoiManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/carman/baidumap/utils/StoragePoiManager;->getHistoryPois(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/carman/baidumap/model/StoragePoiInfo;

    .line 5
    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;-><init>()V

    .line 6
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->setKey(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->isLatLngValid()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->setAddress(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->setLongitude(D)V

    .line 10
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->setLatitude(D)V

    .line 11
    invoke-virtual {v2}, Lnet/carman/baidumap/model/StoragePoiInfo;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->setUid(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_bmap:I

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

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "3D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "3D\u8f66\u5934\u671d\u4e0a"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mvwSuccess text = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaiduMapLayer"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p2

    const/16 v0, -0x64

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p2

    if-eq p2, v1, :cond_1

    .line 14
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 21
    :cond_0
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 30
    :cond_1
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 31
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 37
    :cond_2
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 38
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 44
    :cond_3
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->l:Ljava/util/regex/Pattern;

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_2

    .line 50
    :cond_4
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 55
    :cond_5
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 56
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 60
    :cond_6
    sget-object p2, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 61
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    :cond_7
    const-string/jumbo p2, "\u9884\u89c8\u5168\u7a0b"

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    const-string/jumbo p2, "\u67e5\u770b\u5168\u7a0b"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    const-string/jumbo p2, "\u91cd\u65b0\u89c4\u5212"

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 73
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1

    .line 74
    :cond_a
    :goto_0
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 75
    :cond_b
    :goto_1
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    .line 76
    :cond_c
    :goto_2
    new-instance p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1
.end method

.method public onClickSearchButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onClickSearchButton()V

    :cond_0
    return-void
.end method

.method public onClickSearchItem(ILjava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onClickSearchItem(IZ)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_baidu_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setDestroyOnDetach(Ljava/lang/Boolean;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->m()V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isMirroring()Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->destroyMap()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDestroy()V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->onExitRoutePlan()V

    :cond_1
    return-void
.end method

.method public onMapResetLocation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onMapResetLocation()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onSplitMirrorStart(Z)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    new-instance v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public popReserveFollow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->popReserveFollow()V

    :cond_0
    return-void
.end method

.method public setCarVisual(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    :cond_0
    return-void
.end method

.method public zoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public zoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomOut()V

    :cond_0
    return-void
.end method
