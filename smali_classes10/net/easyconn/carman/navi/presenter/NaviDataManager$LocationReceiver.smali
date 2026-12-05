.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NaviDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocationReceiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_0
    const-string p2, "location"

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    if-eqz p1, :cond_0

    const-string p2, "gps"

    .line 7
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Z)Z

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onGpsSwitchOpen()V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onGpsSwitchClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "NaviDataManager"

    .line 19
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
