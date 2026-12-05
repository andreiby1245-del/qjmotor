.class public Lnet/easyconn/carman/mirror/custom/WidgetMapBig;
.super Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u000e\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/WidgetMapBig;",
        "Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;",
        "Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vMapView",
        "Lnet/easyconn/carman/mirror/custom/SplitMapView;",
        "getLayoutRes",
        "onCreate",
        "",
        "onCurrentMapChanged",
        "mapType",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onPXCConnectStateChange",
        "connected",
        "",
        "onPause",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "map_big"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_6:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u5927\u5730\u56fe"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/mirror/custom/SplitMapView;


# direct methods
.method public static synthetic $r8$lambda$sjoEpnt_UPZHAUbTD_iW2J26yhs(Landroid/view/ViewGroup;Lnet/easyconn/carman/mirror/custom/WidgetMapBig;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a(Landroid/view/ViewGroup;Lnet/easyconn/carman/mirror/custom/WidgetMapBig;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x-ANYHE4XDv62RuZdclqBskOK3s(Lnet/easyconn/carman/mirror/custom/WidgetMapBig;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a(Lnet/easyconn/carman/mirror/custom/WidgetMapBig;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Landroid/view/ViewGroup;Lnet/easyconn/carman/mirror/custom/WidgetMapBig;)V
    .locals 2

    const-string v0, "$vRoot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p1, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "vMapView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final a(Lnet/easyconn/carman/mirror/custom/WidgetMapBig;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response:"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "WidgetMapBig"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "context"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    :goto_0
    new-instance p2, Lnet/easyconn/carman/mirror/custom/WidgetMapBig$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig$$ExternalSyntheticLambda1;-><init>(Landroid/view/ViewGroup;Lnet/easyconn/carman/mirror/custom/WidgetMapBig;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_map_default:I

    return v0
.end method

.method public onCreate()V
    .locals 9

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNavi()Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const-string v1, "context"

    if-eqz v0, :cond_2

    new-instance v2, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v3, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fl_root)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/custom/WidgetMapBig$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/custom/WidgetMapBig;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void

    :cond_4
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onCurrentMapChanged(I)V
    .locals 11

    const/16 v0, 0xb

    const-string v1, "findViewById(R.id.fl_root)"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "vMapView"

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_4

    instance-of v0, p1, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPause()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDestroy()V

    new-instance p1, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_b

    instance-of v0, p1, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPause()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDestroy()V

    new-instance v5, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "context"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lnet/easyconn/carman/mirror/custom/SplitGdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_7

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz p1, :cond_6

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onResume()V

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_a
    return-void

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDisplay()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDisplay()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDisplay()V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onHidden()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onHidden()V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onPXCConnectStateChange(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPXCConnectStateChange(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const-string p1, "vMapView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPause()V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onResume()V

    return-void

    :cond_0
    const-string v0, "vMapView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->a:Lnet/easyconn/carman/mirror/custom/SplitMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_0
    const-string p1, "vMapView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
