.class Lnet/easyconn/carman/mirror/MirrorNaviCard$7;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkAgainPlan(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->a()Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getOrder_id()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
