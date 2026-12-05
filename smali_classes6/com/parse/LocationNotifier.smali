.class Lcom/parse/LocationNotifier;
.super Ljava/lang/Object;
.source "LocationNotifier.java"


# static fields
.field private static fakeLocation:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getCurrentLocationAsync(Landroid/content/Context;JLandroid/location/Criteria;)Lbolts/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Landroid/location/Criteria;",
            ")",
            "Lbolts/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-static {}, Lbolts/Task;->create()Lbolts/Task$TaskCompletionSource;

    move-result-object v0

    .line 54
    new-instance v1, Lbolts/Capture;

    invoke-direct {v1}, Lbolts/Capture;-><init>()V

    .line 55
    const-string v2, "location"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/location/LocationManager;

    .line 57
    new-instance v7, Lcom/parse/LocationNotifier$1;

    invoke-direct {v7, v1, v0, v2}, Lcom/parse/LocationNotifier$1;-><init>(Lbolts/Capture;Lbolts/Task$TaskCompletionSource;Landroid/location/LocationManager;)V

    .line 83
    invoke-static {}, Lcom/parse/ParseExecutors;->scheduled()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v3, Lcom/parse/LocationNotifier$2;

    invoke-direct {v3, v0, v2, v7}, Lcom/parse/LocationNotifier$2;-><init>(Lbolts/Task$TaskCompletionSource;Landroid/location/LocationManager;Landroid/location/LocationListener;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, p1, p2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbolts/Capture;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 91
    invoke-virtual {v2, p3, p0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 93
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 96
    :cond_0
    sget-object p0, Lcom/parse/LocationNotifier;->fakeLocation:Landroid/location/Location;

    if-eqz p0, :cond_1

    .line 97
    invoke-interface {v7, p0}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 100
    :cond_1
    invoke-virtual {v0}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method static setFakeLocation(Landroid/location/Location;)V
    .locals 0

    .line 107
    sput-object p0, Lcom/parse/LocationNotifier;->fakeLocation:Landroid/location/Location;

    return-void
.end method
