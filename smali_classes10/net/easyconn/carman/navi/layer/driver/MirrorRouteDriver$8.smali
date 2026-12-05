.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method public static synthetic $r8$lambda$P3ld-390cHf46iK3iVnr6sCsLj4(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$neFYS92jT_53Ewfa3FLVowOmvOo(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->y(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "againPlanRunnable run() waitingAgainPlan:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;-><init>()V

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->setAgainPlanRunnable(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;)V

    .line 12
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$8;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->setClickAddWayPointRunnable(Ljava/lang/Runnable;)V

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_PAGE_TYPE"

    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
