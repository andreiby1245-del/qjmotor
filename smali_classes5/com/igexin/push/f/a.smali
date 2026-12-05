.class public Lcom/igexin/push/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/push/f/b/c;


# static fields
.field private static b:Lcom/igexin/push/f/a; = null

.field private static c:Ljava/lang/String; = "CheckCondition"


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/igexin/push/f/a;->a:J

    return-void
.end method

.method public static a()Lcom/igexin/push/f/a;
    .locals 2

    sget-object v0, Lcom/igexin/push/f/a;->b:Lcom/igexin/push/f/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/igexin/push/f/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/f/a;->b:Lcom/igexin/push/f/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/push/f/a;

    invoke-direct {v1}, Lcom/igexin/push/f/a;-><init>()V

    sput-object v1, Lcom/igexin/push/f/a;->b:Lcom/igexin/push/f/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/igexin/push/f/a;->b:Lcom/igexin/push/f/a;

    return-object v0
.end method

.method public static c()V
    .locals 7

    const-string v0, "PushMessageExecutor|"

    invoke-static {}, Lcom/igexin/push/core/l;->a()Lcom/igexin/push/core/l;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PushMessageExecutor|--------checkConditionStatus the pushMessageMap from db because log gkt..."

    invoke-static {v4, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/igexin/push/g/c;->a(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "PushMessageExecutor"

    const-string v3, "message in silent time , ignored..."

    invoke-static {v1, v3}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/igexin/push/core/l;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/igexin/push/core/d;->ah:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/igexin/push/extension/mod/PushTaskBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/igexin/push/extension/mod/PushTaskBean;->getStatus()I

    move-result v5

    sget v6, Lcom/igexin/push/core/a;->g:I

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Lcom/igexin/push/extension/mod/PushTaskBean;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/igexin/push/extension/mod/PushTaskBean;->getConditionMap()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6, v5, v4}, Lcom/igexin/push/core/l;->a(Ljava/util/Map;Ljava/lang/String;Lcom/igexin/push/extension/mod/PushTaskBean;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/igexin/push/extension/mod/PushTaskBean;->getMessageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/igexin/push/core/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static e()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/igexin/push/core/d;->S:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const-wide/32 v4, 0xea60

    if-lez v2, :cond_1

    sget-wide v6, Lcom/igexin/push/core/d;->S:J

    sub-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    sput-wide v0, Lcom/igexin/push/core/d;->S:J

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sub-long/2addr v0, v4

    sput-wide v0, Lcom/igexin/push/core/d;->S:J

    return v3
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/igexin/push/f/a;->a:J

    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/igexin/push/f/a;->e()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/igexin/push/f/a;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/f/a$1;

    invoke-direct {v1, p0}, Lcom/igexin/push/f/a$1;-><init>(Lcom/igexin/push/f/a;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void
.end method

.method public final d()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/igexin/push/f/a;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x57e40

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
