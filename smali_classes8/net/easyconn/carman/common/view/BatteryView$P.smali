.class Lnet/easyconn/carman/common/view/BatteryView$P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/BatteryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "P"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/common/view/BatteryView;

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->b:Lnet/easyconn/carman/common/view/BatteryView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;Lnet/easyconn/carman/common/view/BatteryView$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/BatteryView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;)V

    return-void
.end method


# virtual methods
.method declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->c:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/view/BatteryView$P$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/BatteryView$P$1;-><init>(Lnet/easyconn/carman/common/view/BatteryView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->c:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method a(FF)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->b:Lnet/easyconn/carman/common/view/BatteryView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/view/BatteryView;->setPower(I)V

    return-void
.end method

.method a(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->b:Lnet/easyconn/carman/common/view/BatteryView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/BatteryView;->setCharging(Z)V

    return-void
.end method

.method declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->c:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->c:Landroid/content/BroadcastReceiver;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
