.class public Lcom/eryanet/ite/fragment/link/main/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/fragment/link/main/f$a;,
        Lcom/eryanet/ite/fragment/link/main/f$b;
    }
.end annotation


# instance fields
.field public a:Lcom/eryanet/ite/fragment/link/main/f$a;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/f$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/f;->a:Lcom/eryanet/ite/fragment/link/main/f$a;

    return-void
.end method

.method public static a(Lcom/eryanet/ite/fragment/link/main/f;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "ping"

    aput-object v2, v1, p0

    const-string v2, "-c"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "1"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Li/a;->a:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5, v1}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return v3

    :catch_0
    :cond_1
    :goto_0
    return p0
.end method
