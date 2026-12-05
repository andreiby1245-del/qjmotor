.class final Lcom/amap/api/col/3nsl/s$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "AuthProTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/col/3nsl/t;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V
    .locals 1

    .line 143
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->a:Ljava/lang/ref/WeakReference;

    .line 137
    iput-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->b:Ljava/lang/ref/WeakReference;

    .line 144
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->a:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 146
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/s$a;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/s$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/amap/api/col/3nsl/s$a;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    .line 201
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 203
    new-instance v1, Lcom/amap/api/col/3nsl/s$a$1;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3nsl/s$a$1;-><init>(Lcom/amap/api/col/3nsl/s$a;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 4

    .line 155
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->c:Lcom/amap/api/col/3nsl/t;

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 161
    new-instance v0, Lcom/amap/api/col/3nsl/t;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/s$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/t;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->c:Lcom/amap/api/col/3nsl/t;

    .line 165
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/s;->b()I

    .line 166
    invoke-static {}, Lcom/amap/api/col/3nsl/s;->c()I

    move-result v0

    invoke-static {}, Lcom/amap/api/col/3nsl/s;->d()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 167
    invoke-static {}, Lcom/amap/api/col/3nsl/s;->e()Z

    .line 169
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/s$a;->a()V

    return-void

    .line 173
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/s$a;->c:Lcom/amap/api/col/3nsl/t;

    if-eqz v0, :cond_4

    .line 175
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/t;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/t$a;

    if-eqz v0, :cond_4

    .line 179
    iget-boolean v0, v0, Lcom/amap/api/col/3nsl/t$a;->d:Z

    if-nez v0, :cond_3

    .line 181
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/s$a;->a()V

    .line 183
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/s;->e()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 190
    const-string v1, "authForPro"

    const-string v2, "loadConfigData_uploadException"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    sget-object v1, Lcom/amap/api/col/3nsl/dz;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "auth exception get data "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/ea;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
