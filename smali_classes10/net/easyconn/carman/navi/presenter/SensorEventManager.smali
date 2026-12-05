.class public Lnet/easyconn/carman/navi/presenter/SensorEventManager;
.super Ljava/lang/Object;
.source "SensorEventManager.java"


# static fields
.field private static f:Lnet/easyconn/carman/navi/presenter/SensorEventManager;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:F

.field private c:J

.field private d:Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

.field private e:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b:F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->c:J

    .line 47
    new-instance v0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;-><init>(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->e:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;F)F
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b:F

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->c:J

    return-wide v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->c:J

    return-wide p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b:F

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)Lnet/easyconn/carman/navi/inter/GeographicInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->d:Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/navi/presenter/SensorEventManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->f:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->f:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->f:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->f:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    return-object v0
.end method


# virtual methods
.method public setGeographicInfoListener(Lnet/easyconn/carman/navi/inter/GeographicInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->d:Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

    return-void
.end method

.method public startListener(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->a:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "sensor"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->a:Landroid/hardware/SensorManager;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->e:Landroid/hardware/SensorEventListener;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method
