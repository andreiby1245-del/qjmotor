.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method public static synthetic $r8$lambda$KLERvBqESByH7uqQRxJHXp2BtW0(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$tG-V9Fexp1XOV2DZBl-1VQ8auXI(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->b()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->x(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->onPrePlan(Z)V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ZZ)V

    return-void
.end method


# virtual methods
.method public onBinding()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getBindDeviceType()I

    move-result p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setActiveType(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ZZ)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getBindDeviceType()I

    move-result v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setActiveType(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$12;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
