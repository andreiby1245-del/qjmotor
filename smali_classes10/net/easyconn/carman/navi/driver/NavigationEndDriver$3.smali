.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-static {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$2;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;)V

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;)V

    .line 9
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
