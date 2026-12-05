.class Lnet/easyconn/carman/navi/layer/NaviLayer$1;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer;


# direct methods
.method public static synthetic $r8$lambda$0N4fshvp5vjFoFiib1u5E1r90UQ(Lnet/easyconn/carman/navi/layer/NaviLayer$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCarModeClick(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCarMapMode(ZZ)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCarMapMode(ZZ)V

    return-void
.end method

.method public onLifeCycle(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onLifeCycle"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$1;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/api/navi/AMapNaviView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
