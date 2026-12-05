.class public final Lcom/getui/gs/g/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:Ljava/util/Timer;

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/getui/gs/g/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/getui/gs/g/d;->c:J

    return-void
.end method

.method static synthetic a(J)J
    .locals 0

    sput-wide p0, Lcom/getui/gs/g/d;->c:J

    return-wide p0
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lcom/getui/gs/g/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    sput-object v1, Lcom/getui/gs/g/d;->b:Ljava/util/Timer;

    new-instance v2, Lcom/getui/gs/g/d$1;

    invoke-direct {v2}, Lcom/getui/gs/g/d$1;-><init>()V

    const-wide/16 v3, 0xbb8

    const-wide/16 v5, 0x1388

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    const-string v0, "session timer start"

    invoke-static {v0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 2

    const-string v0, "session timer cancel"

    invoke-static {v0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/getui/gs/g/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/getui/gs/g/d;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const-string v0, "session timer cancel success"

    invoke-static {v0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/getui/gs/g/d;->b:Ljava/util/Timer;

    return-void
.end method

.method static synthetic c()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/g/d;->c:J

    return-wide v0
.end method

.method static synthetic d()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/getui/gs/g/f$a;->a()Lcom/getui/gs/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gs/g/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic e()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/getui/gs/d/b$a;->a()Lcom/getui/gs/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gs/d/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-void
.end method
