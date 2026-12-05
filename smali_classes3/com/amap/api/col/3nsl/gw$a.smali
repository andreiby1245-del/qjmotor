.class final Lcom/amap/api/col/3nsl/gw$a;
.super Landroid/os/Handler;
.source "SensorProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gw;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/gw;Landroid/os/Looper;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    .line 192
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 189
    iput p1, p0, Lcom/amap/api/col/3nsl/gw$a;->b:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 244
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->d(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->f(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->g(Lcom/amap/api/col/3nsl/gw;)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 246
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->g(Lcom/amap/api/col/3nsl/gw;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 247
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->g(Lcom/amap/api/col/3nsl/gw;)Landroid/util/SparseIntArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    .line 248
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/gw;->g(Lcom/amap/api/col/3nsl/gw;)Landroid/util/SparseIntArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    .line 249
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->f(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 254
    const-string v1, "SensorProxy"

    const-string/jumbo v2, "updateSceneSensor"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 211
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/gw$a;->b:I

    if-ne p1, v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->d(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 216
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gt;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gt;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 217
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 218
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    goto :goto_1

    .line 220
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_6

    .line 223
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gt;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gt;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 224
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 226
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 227
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-direct {p0, v2, v2, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->d(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorManager;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_5

    .line 229
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    goto :goto_0

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->c(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    const/4 v1, 0x7

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/gw$a;->a(IILandroid/hardware/SensorEventListener;)V

    .line 235
    :cond_6
    :goto_1
    iput p1, p0, Lcom/amap/api/col/3nsl/gw$a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 238
    const-string v0, "SensorProxy"

    const-string/jumbo v1, "updateLocationSensor"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(IILandroid/hardware/SensorEventListener;)V
    .locals 2

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 262
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->d(Lcom/amap/api/col/3nsl/gw;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$a;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v1

    invoke-virtual {v0, p3, p1, p2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw$a;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gw$a;->a()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gw$a;I)V
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw$a;->a(I)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gw$a;)I
    .locals 0

    .line 186
    iget p0, p0, Lcom/amap/api/col/3nsl/gw$a;->b:I

    return p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 198
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 199
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw$a;->a(I)V

    return-void

    .line 200
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 201
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gw$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    const-string v0, "SensorProxy"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
