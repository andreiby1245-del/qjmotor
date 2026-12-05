.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorNaviSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onCreate(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_CAR_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_CAR_NUMBER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)I

    move-result v0

    const-string v1, "KEY_MOTORCYCLE_CC"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
