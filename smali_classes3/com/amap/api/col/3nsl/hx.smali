.class public Lcom/amap/api/col/3nsl/hx;
.super Ljava/lang/Object;
.source "DisplayTypeHelper.java"


# static fields
.field private static final a:Ljava/lang/String;

.field private static volatile b:Lcom/amap/api/col/3nsl/hw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/hx;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/api/col/3nsl/hw;
    .locals 2

    .line 40
    sget-object v0, Lcom/amap/api/col/3nsl/hx;->b:Lcom/amap/api/col/3nsl/hw;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/amap/api/col/3nsl/hx;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/hx;->b:Lcom/amap/api/col/3nsl/hw;

    if-nez v1, :cond_0

    .line 43
    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->b()Lcom/amap/api/col/3nsl/hw;

    move-result-object v1

    sput-object v1, Lcom/amap/api/col/3nsl/hx;->b:Lcom/amap/api/col/3nsl/hw;

    .line 45
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3nsl/hx;->b:Lcom/amap/api/col/3nsl/hw;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method private static b()Lcom/amap/api/col/3nsl/hw;
    .locals 1

    .line 69
    sget-object v0, Lcom/amap/api/col/3nsl/hw;->a:Lcom/amap/api/col/3nsl/hw;

    return-object v0
.end method
