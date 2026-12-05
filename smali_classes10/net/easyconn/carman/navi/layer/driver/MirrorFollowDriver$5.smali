.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFollowDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const-string v0, "setting click"

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Ljava/lang/String;J)V

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_PAGE_TYPE"

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_CAR_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
