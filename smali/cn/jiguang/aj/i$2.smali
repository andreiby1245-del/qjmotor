.class Lcn/jiguang/aj/i$2;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/aj/i;->b(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    iget-object v0, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aj/i;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/aj/i;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aP()Lcn/jiguang/e/a;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aQ()Lcn/jiguang/e/a;

    move-result-object v4

    const-string v6, "crash_switch"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-static {}, Lcn/jiguang/aj/i;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v1

    iget-object v3, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    const-string v4, "net_switch"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcn/jiguang/al/d;->a(Landroid/content/Context;Z)V

    const-string/jumbo v1, "use_tcp_ssl"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v3, "use_connect_tcp_ssl"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v4, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->m()Lcn/jiguang/e/a;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    const-string v3, "report_key_encrypt_v2"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v1, v3}, Lcn/jiguang/ab/c;->a(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    const-string v3, "connect_tcp_key_encrypt"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v1, v3}, Lcn/jiguang/ab/c;->b(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->c()Lcn/jiguang/e/a;

    move-result-object v4

    const-string v6, "anr_switch"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->n()Lcn/jiguang/e/a;

    move-result-object v4

    const-string/jumbo v6, "use_report_tcp_time_switch"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->o()Lcn/jiguang/e/a;

    move-result-object v4

    const-string v6, "count_switch"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->p()Lcn/jiguang/e/a;

    move-result-object v4

    const-string v6, "android_tcpreport_switch"

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->q()Lcn/jiguang/e/a;

    move-result-object v4

    const-string/jumbo v6, "tcp_exception_switch"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v3, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->r()Lcn/jiguang/e/a;

    move-result-object v4

    const-string v6, "net_length_switch"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v1, "exception_switch"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcn/jiguang/as/a;->a()Lcn/jiguang/as/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcn/jiguang/as/a;->a(Z)V

    iget-object v3, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v4, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->Y()Lcn/jiguang/e/a;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v1, "net_count_threshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-gez v1, :cond_0

    sget-wide v3, Lcn/jiguang/al/c;->b:J

    :cond_0
    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v8, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->s()Lcn/jiguang/e/a;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-static {v1, v8}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v1, "net_conn_count_threshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gez v1, :cond_1

    sget-wide v3, Lcn/jiguang/al/c;->d:J

    :cond_1
    iget-object v1, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v8, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->u()Lcn/jiguang/e/a;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v8, v5

    invoke-static {v1, v8}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v1, "net_length_threshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v1, v3, v6

    const-wide/32 v8, 0x100000

    if-lez v1, :cond_2

    mul-long/2addr v3, v8

    goto :goto_0

    :cond_2
    sget-wide v3, Lcn/jiguang/al/c;->a:J

    :goto_0
    const-string v1, "net_conn_length_threshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v6, v0, v6

    if-lez v6, :cond_3

    mul-long/2addr v0, v8

    goto :goto_1

    :cond_3
    sget-wide v0, Lcn/jiguang/al/c;->c:J

    :goto_1
    iget-object v6, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v7, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->t()Lcn/jiguang/e/a;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v7, v5

    invoke-static {v6, v7}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v3, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-array v2, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->v()Lcn/jiguang/e/a;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    :cond_4
    iget-object v0, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aj/i;->e(Landroid/content/Context;)V

    iget-object v0, p0, Lcn/jiguang/aj/i$2;->a:Landroid/content/Context;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Lcn/jiguang/al/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method
