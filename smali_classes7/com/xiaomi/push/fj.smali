.class abstract Lcom/xiaomi/push/fj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/fk$a;


# instance fields
.field protected volatile a:J

.field private a:Landroid/app/PendingIntent;

.field protected a:Landroid/content/Context;

.field protected final a:Lcom/xiaomi/push/fq;

.field private b:J


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/fq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    iput-object v0, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    iput-wide v0, p0, Lcom/xiaomi/push/fj;->b:J

    iput-object p1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/push/fj;->a:Lcom/xiaomi/push/fq;

    return-void
.end method

.method private a(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V
    .locals 5

    const-class v0, Landroid/app/AlarmManager;

    :try_start_0
    const-string v1, "setExact"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Landroid/app/PendingIntent;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v1, p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "[Alarm] invoke setExact method meet error. "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method private b()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/fj;->a:Lcom/xiaomi/push/fq;

    invoke-interface {v0}, Lcom/xiaomi/push/fq;->a()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/fj;->a:Lcom/xiaomi/push/fq;

    invoke-interface {v0}, Lcom/xiaomi/push/fq;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method protected a()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/push/service/az;->t:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final a()V
    .locals 6

    const-string v0, "[Alarm] unregister timer"

    iget-object v1, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    const-string v4, "alarm"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-object v4, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    throw v1

    :catch_0
    :goto_0
    iput-object v4, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    :cond_0
    iput-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    return-void
.end method

.method protected a(Landroid/content/Intent;J)V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    const/high16 v4, 0x2000000

    invoke-static {v1, v2, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    invoke-static {v1, v2, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    if-lt p1, v3, :cond_1

    iget-object p1, p0, Lcom/xiaomi/push/fj;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, p2, p3, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/fj;->a:Landroid/app/PendingIntent;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "setExactAndAllowWhileIdle"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/push/bi;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[Alarm] register timer "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", delta="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 6

    invoke-direct {p0}, Lcom/xiaomi/push/fj;->b()J

    move-result-wide v0

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/xiaomi/push/fj;->b:J

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/fj;->a()V

    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/fj;->a(ZJ)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerPing, firstPing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", interval="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", nextTime="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/fj;->a()Landroid/content/Intent;

    move-result-object p1

    iget-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/fj;->a(Landroid/content/Intent;J)V

    return-void
.end method

.method protected a(ZJ)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_2

    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    cmp-long p1, v2, v0

    if-gtz p1, :cond_1

    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    :goto_0
    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    :cond_1
    return-void

    :cond_2
    :goto_1
    rem-long v2, v0, p2

    sub-long/2addr p2, v2

    goto :goto_0
.end method

.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/push/fj;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshPingInterval, newInterval="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", former mHBInterval= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, p0, Lcom/xiaomi/push/fj;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->e(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/xiaomi/push/fj;->b:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HB interval change from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/xiaomi/push/fj;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", force restart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/fj;->a(Z)V

    :cond_0
    return-void
.end method
