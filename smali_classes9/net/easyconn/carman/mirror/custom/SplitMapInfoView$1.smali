.class public final Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/custom/SplitMapInfoView$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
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


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    const-string v0, "\u5bfc\u822a-\u56de\u5bb6"

    const-string v1, "gather_card_click"

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapPSN()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v3

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$setMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;)V

    new-instance p1, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1$onSingleClick$HttpPsnResponse;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->b:Landroid/content/Context;

    invoke-direct {p1, v3, v4}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1$onSingleClick$HttpPsnResponse;-><init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "token_psn"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$getMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x3fa

    const-string v4, "invalid device id"

    invoke-interface {p1, v3, v4}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result v3

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->b:Landroid/content/Context;

    invoke-static {p1, v2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v0, v5}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$setCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Z)V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    new-array p1, v5, [Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v3, v2}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$setCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Z)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->b:Landroid/content/Context;

    invoke-static {v3, v2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object v3, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v3, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    new-array p1, v5, [Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$1;->b:Landroid/content/Context;

    invoke-static {p1, v2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toHomePage()V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
