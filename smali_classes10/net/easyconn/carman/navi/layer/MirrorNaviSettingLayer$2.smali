.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_is_route_planing:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Z)Z

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finish()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_1
    return-void
.end method
