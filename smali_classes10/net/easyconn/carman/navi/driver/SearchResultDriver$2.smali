.class Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SearchResultDriver.java"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iput p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getFromNoPop()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    .line 5
    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getFromNoPop()I

    move-result v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method
