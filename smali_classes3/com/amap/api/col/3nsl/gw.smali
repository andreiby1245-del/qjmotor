.class public Lcom/amap/api/col/3nsl/gw;
.super Ljava/lang/Object;
.source "SensorProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gw$a;,
        Lcom/amap/api/col/3nsl/gw$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/amap/api/col/3nsl/gw;


# instance fields
.field private b:Lcom/amap/api/col/3nsl/gw$a;

.field private c:Lcom/amap/api/col/3nsl/gw$b;

.field private d:Landroid/hardware/SensorManager;

.field private e:Landroid/hardware/Sensor;

.field private f:J

.field private g:F

.field private volatile h:I

.field private final i:Landroid/util/SparseIntArray;

.field private j:Landroid/content/Context;

.field private k:Lcom/amap/api/col/3nsl/gu;

.field private final l:Landroid/hardware/SensorEventListener;

.field private final m:Landroid/hardware/SensorEventListener;

.field private final n:Lcom/amap/api/col/3nsl/gv;

.field private final o:Lcom/amap/api/col/3nsl/gv;

.field private final p:Lcom/amap/api/col/3nsl/gv;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->e:Landroid/hardware/Sensor;

    const-wide/16 v0, 0x0

    .line 51
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gw;->f:J

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/amap/api/col/3nsl/gw;->g:F

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/amap/api/col/3nsl/gw;->h:I

    .line 62
    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->i:Landroid/util/SparseIntArray;

    .line 290
    new-instance v0, Lcom/amap/api/col/3nsl/gw$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gw$1;-><init>(Lcom/amap/api/col/3nsl/gw;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->l:Landroid/hardware/SensorEventListener;

    .line 482
    new-instance v0, Lcom/amap/api/col/3nsl/gw$2;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gw$2;-><init>(Lcom/amap/api/col/3nsl/gw;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->m:Landroid/hardware/SensorEventListener;

    .line 513
    new-instance v0, Lcom/amap/api/col/3nsl/gv;

    new-instance v1, Lcom/amap/api/col/3nsl/gw$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gw$3;-><init>(Lcom/amap/api/col/3nsl/gw;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gv;-><init>(Lcom/amap/api/col/3nsl/gv$a;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->n:Lcom/amap/api/col/3nsl/gv;

    .line 530
    new-instance v0, Lcom/amap/api/col/3nsl/gv;

    new-instance v1, Lcom/amap/api/col/3nsl/gw$4;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gw$4;-><init>(Lcom/amap/api/col/3nsl/gw;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gv;-><init>(Lcom/amap/api/col/3nsl/gv$a;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->o:Lcom/amap/api/col/3nsl/gv;

    .line 546
    new-instance v0, Lcom/amap/api/col/3nsl/gv;

    new-instance v1, Lcom/amap/api/col/3nsl/gw$5;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gw$5;-><init>(Lcom/amap/api/col/3nsl/gw;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gv;-><init>(Lcom/amap/api/col/3nsl/gv$a;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->p:Lcom/amap/api/col/3nsl/gv;

    .line 79
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw;->j:Landroid/content/Context;

    .line 81
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    .line 83
    new-instance p1, Lcom/amap/api/col/3nsl/gw$b;

    const-string v0, "AchSensorThread"

    invoke-direct {p1, p0, v0}, Lcom/amap/api/col/3nsl/gw$b;-><init>(Lcom/amap/api/col/3nsl/gw;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw;->c:Lcom/amap/api/col/3nsl/gw$b;

    .line 84
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gw$b;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw;F)F
    .locals 0

    .line 36
    iput p1, p0, Lcom/amap/api/col/3nsl/gw;->g:F

    return p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/amap/api/col/3nsl/gw;->h:I

    return p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw;J)J
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/gw;->f:J

    return-wide p1
.end method

.method private a(I)Landroid/hardware/Sensor;
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    .line 272
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw;->e:Landroid/hardware/Sensor;

    if-nez p1, :cond_1

    .line 273
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p1

    .line 274
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    .line 275
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v1

    .line 276
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEMP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 279
    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw;->e:Landroid/hardware/Sensor;

    .line 284
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw;->e:Landroid/hardware/Sensor;

    return-object p1

    .line 286
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw;I)Landroid/hardware/Sensor;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw;->a(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw;Lcom/amap/api/col/3nsl/gw$a;)Lcom/amap/api/col/3nsl/gw$a;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw;->b:Lcom/amap/api/col/3nsl/gw$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gw;
    .locals 2

    .line 67
    sget-object v0, Lcom/amap/api/col/3nsl/gw;->a:Lcom/amap/api/col/3nsl/gw;

    if-nez v0, :cond_1

    .line 68
    const-class v0, Lcom/amap/api/col/3nsl/gw;

    monitor-enter v0

    .line 69
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/gw;->a:Lcom/amap/api/col/3nsl/gw;

    if-nez v1, :cond_0

    .line 70
    new-instance v1, Lcom/amap/api/col/3nsl/gw;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gw;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/gw;->a:Lcom/amap/api/col/3nsl/gw;

    .line 72
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 74
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/gw;->a:Lcom/amap/api/col/3nsl/gw;

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->b:Lcom/amap/api/col/3nsl/gw$a;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->l:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorManager;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->j:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->m:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/gw;)Landroid/util/SparseIntArray;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->i:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/gw;)J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/gw;->f:J

    return-wide v0
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->k:Lcom/amap/api/col/3nsl/gu;

    return-object p0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->n:Lcom/amap/api/col/3nsl/gv;

    return-object p0
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->o:Lcom/amap/api/col/3nsl/gv;

    return-object p0
.end method

.method static synthetic l(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gw;->p:Lcom/amap/api/col/3nsl/gv;

    return-object p0
.end method

.method static synthetic m(Lcom/amap/api/col/3nsl/gw;)F
    .locals 0

    .line 36
    iget p0, p0, Lcom/amap/api/col/3nsl/gw;->g:F

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw;->l:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 96
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->d:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw;->m:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 98
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->b:Lcom/amap/api/col/3nsl/gw$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gw$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->c:Lcom/amap/api/col/3nsl/gw$b;

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->c:Lcom/amap/api/col/3nsl/gw$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gw$b;->quitSafely()Z

    .line 109
    :cond_1
    iput-object v1, p0, Lcom/amap/api/col/3nsl/gw;->k:Lcom/amap/api/col/3nsl/gu;

    .line 110
    sput-object v1, Lcom/amap/api/col/3nsl/gw;->a:Lcom/amap/api/col/3nsl/gw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/gu;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw;->k:Lcom/amap/api/col/3nsl/gu;

    return-void
.end method

.method public final b()V
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw;->b:Lcom/amap/api/col/3nsl/gw$a;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v2, v1, v3}, Lcom/amap/api/col/3nsl/gw$a;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 133
    :cond_0
    iput v1, p0, Lcom/amap/api/col/3nsl/gw;->h:I

    return-void
.end method
