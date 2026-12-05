.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;
.super Landroid/os/Handler;
.source "NaviDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method public static synthetic $r8$lambda$8dGrayGHa0NwWg1UEjCbGGdK6hw(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;->a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSpeed(F)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    const-string p1, "NaviDataManager"

    const-string v0, "speed callback timeOut"

    .line 10
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setSpeed(F)V

    return-void
.end method
