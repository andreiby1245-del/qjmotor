.class Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "ClickSelectDriver.java"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iput p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$2;->b:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method
