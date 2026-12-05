.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Z)Z

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method public onNearbyParkClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Z)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string v2, "\u505c\u8f66\u573a"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;->getNearbyByPark(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$3;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$2;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V

    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
