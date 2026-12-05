.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorNaviSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "AMapLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x7

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "search_type"

    .line 7
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v2, "startForResult MirrorSearchDriver"

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_home_address:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a(I)V

    return-void

    .line 5
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_company_address:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a(I)V

    return-void

    .line 9
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_home_and_company_address:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_2

    .line 10
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "editInfo"

    const-string v1, "navi"

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V

    :cond_2
    return-void
.end method
