.class Lnet/easyconn/carman/mirror/MirrorNaviCard$5;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNaviCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorNaviCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorNaviCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->c(Lnet/easyconn/carman/mirror/MirrorNaviCard;)Landroid/widget/TextView;

    move-result-object p2

    const-string v0, "/"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->d(Lnet/easyconn/carman/mirror/MirrorNaviCard;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->e(Lnet/easyconn/carman/mirror/MirrorNaviCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 6

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v0, :cond_2

    check-cast p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->finishByNavigationStop()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ECP_APP_PAGE_NAVI_GAS_STATION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x88b8

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_gas_station:I

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$string;->gas_station:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    return-void

    :cond_1
    const-string v0, "ECP_APP_PAGE_NAVI_CAR_PARK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_park:I

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$string;->park:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    :cond_2
    return-void
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->b(Lnet/easyconn/carman/mirror/MirrorNaviCard;)V

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$5;->a:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->a(Lnet/easyconn/carman/mirror/MirrorNaviCard;)V

    return-void
.end method
