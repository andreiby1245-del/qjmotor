.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;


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
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onManualConfirmBind()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ZZ)V

    return-void
.end method

.method public onMotoLogin()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->toMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V

    return-void
.end method

.method public onMotoStartConnect()V
    .locals 0

    return-void
.end method

.method public rePlan()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    return-void
.end method
