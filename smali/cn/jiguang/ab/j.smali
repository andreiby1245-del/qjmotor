.class public Lcn/jiguang/ab/j;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/jiguang/ab/k;

.field private c:Lcn/jiguang/ab/h;

.field private d:Lcn/jiguang/ab/p;

.field private e:Lcn/jiguang/ab/f;

.field private f:Lcn/jiguang/ab/o;


# direct methods
.method public constructor <init>(Lcn/jiguang/ab/k;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Lcn/jiguang/ab/p;

    const/4 v1, 0x0

    const-string/jumbo v2, "ssn"

    const/4 v3, 0x5

    const/16 v4, 0x7d0

    invoke-direct {v0, v3, v4, v1, v2}, Lcn/jiguang/ab/p;-><init>(IILcn/jiguang/ab/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    new-instance v0, Lcn/jiguang/ab/f;

    invoke-direct {v0}, Lcn/jiguang/ab/f;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ab/j;->e:Lcn/jiguang/ab/f;

    iput-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    return-void
.end method

.method private a(Ljava/util/LinkedHashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lcn/jiguang/ab/e;->a(Landroid/content/Context;Ljava/util/LinkedHashSet;J)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect: last good sis info"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SisConn"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ab/g;

    invoke-direct {p0, v0}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object p1, p1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    const/16 v0, 0x57d

    const-string/jumbo v1, "\u6ca1\u6709\u53ef\u7528\u7684 IP \u5730\u5740\u8fdb\u884c\u8fde\u63a5-\u65e7"

    invoke-static {p1, v0, v1}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/LinkedHashSet;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/ab/j;->e:Lcn/jiguang/ab/f;

    invoke-virtual {v0}, Lcn/jiguang/ab/f;->a()V

    iget-object v0, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v0}, Lcn/jiguang/ab/p;->b()V

    iget-object v0, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcn/jiguang/ab/e;->a(Landroid/content/Context;Ljava/util/LinkedHashSet;J)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect: new sis info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SisConn"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object p1, p1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    const/16 p2, 0x57e

    const-string/jumbo p3, "\u6ca1\u6709\u53ef\u7528\u7684 IP \u5730\u5740\u8fdb\u884c\u8fde\u63a5-\u65b0"

    invoke-static {p1, p2, p3}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ab/g;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gez v3, :cond_d

    invoke-direct {p0, v2}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2
    const-string v0, "after connect use new sis, wait connect Result"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/ab/p;->a(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lcn/jiguang/ab/j;->f:Lcn/jiguang/ab/o;

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ab/g;

    iget-object v3, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v2, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    invoke-virtual {p1}, Lcn/jiguang/ab/k;->b()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_9

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :cond_9
    :goto_1
    iget-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object p1, p1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/e/a;->b(Z)Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {p1, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/ab/g;->a(Ljava/lang/String;)Lcn/jiguang/ab/g;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {}, Lcn/jiguang/ae/b;->a()Lcn/jiguang/ae/b;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v4, v4, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    iget-object v5, p1, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcn/jiguang/ae/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v4, v3

    if-lez v4, :cond_d

    aget-object v2, v3, v2

    iput-object v2, p1, Lcn/jiguang/ab/g;->c:Ljava/net/InetAddress;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, p2, v2

    const-wide/16 v4, 0xa

    cmp-long v4, v2, v4

    if-gez v4, :cond_a

    goto :goto_3

    :cond_a
    new-instance v4, Lcn/jiguang/ab/o;

    iget-object v5, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    invoke-direct {v4, v5, p1, v0}, Lcn/jiguang/ab/o;-><init>(Lcn/jiguang/ab/k;Lcn/jiguang/ab/g;Ljava/util/Set;)V

    iput-object v4, p0, Lcn/jiguang/ab/j;->f:Lcn/jiguang/ab/o;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "second sis, addr="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", failIps="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    iget-object v0, p0, Lcn/jiguang/ab/j;->f:Lcn/jiguang/ab/o;

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/z/b;->d(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/ab/l;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/ab/c;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcn/jiguang/ab/l;->b:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_b
    iget-object v0, p1, Lcn/jiguang/ab/l;->a:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object p1, p1, Lcn/jiguang/ab/l;->g:Lcn/jiguang/ab/g;

    invoke-virtual {v2, p1}, Lcn/jiguang/ab/k;->a(Lcn/jiguang/ab/g;)V

    invoke-direct {p0, v0, p2, p3}, Lcn/jiguang/ab/j;->a(Ljava/util/LinkedHashSet;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "second sis e:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private a()Z
    .locals 5

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/av/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v1, v1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/jiguang/ab/j;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v1, v1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->aE()Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-nez v0, :cond_0

    const-wide/32 v3, 0x2bf20

    invoke-static {v1, v2, v3, v4}, Lcn/jiguang/av/w;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aw()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "newType="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " last="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SisConn"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private a(Lcn/jiguang/ab/g;)Z
    .locals 11

    iget-object v0, p0, Lcn/jiguang/ab/j;->c:Lcn/jiguang/ab/h;

    iget-boolean v0, v0, Lcn/jiguang/ab/h;->a:Z

    const/4 v1, 0x0

    const/16 v2, -0x3df

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcn/jiguang/ad/f;

    invoke-direct {p1, v2, v1}, Lcn/jiguang/ad/f;-><init>(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v0, p1}, Lcn/jiguang/ab/p;->a(Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v0}, Lcn/jiguang/ab/p;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/ab/g;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcn/jiguang/ae/b;->a()Lcn/jiguang/ae/b;

    move-result-object v5

    iget-object v4, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v6, v4, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    iget-object v7, p1, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    invoke-virtual {v4}, Lcn/jiguang/ab/k;->a()Z

    move-result v10

    const-wide/16 v8, 0xbb8

    invoke-virtual/range {v5 .. v10}, Lcn/jiguang/ae/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v5, v4

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/av/w;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    move-result-object v4

    iget-object v5, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v5, v5, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lcn/jiguang/av/w;->a(Landroid/content/Context;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    iget-object v6, p0, Lcn/jiguang/ab/j;->c:Lcn/jiguang/ab/h;

    iget-boolean v6, v6, Lcn/jiguang/ab/h;->a:Z

    if-eqz v6, :cond_5

    new-instance p1, Lcn/jiguang/ad/f;

    invoke-direct {p1, v2, v1}, Lcn/jiguang/ad/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v6}, Lcn/jiguang/ab/p;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    return v3

    :cond_6
    new-instance v6, Lcn/jiguang/ab/g;

    iget v7, p1, Lcn/jiguang/ab/g;->b:I

    invoke-direct {v6, v5, v7}, Lcn/jiguang/ab/g;-><init>(Ljava/net/InetAddress;I)V

    iget-object v5, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcn/jiguang/ab/j;->e:Lcn/jiguang/ab/f;

    invoke-virtual {v5, v6}, Lcn/jiguang/ab/f;->a(Lcn/jiguang/ab/g;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    new-instance v2, Lcn/jiguang/ab/b;

    iget-object v3, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v4, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    iget-object v5, p0, Lcn/jiguang/ab/j;->e:Lcn/jiguang/ab/f;

    iget-object v6, p0, Lcn/jiguang/ab/j;->c:Lcn/jiguang/ab/h;

    invoke-direct {v2, v3, v4, v5, v6}, Lcn/jiguang/ab/b;-><init>(Lcn/jiguang/ab/k;Lcn/jiguang/ab/p;Lcn/jiguang/ab/f;Lcn/jiguang/ab/h;)V

    invoke-virtual {v1, v2}, Lcn/jiguang/ab/p;->a(Ljava/util/concurrent/Callable;)V

    :cond_7
    iget-object v1, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return v0

    :cond_8
    :goto_1
    iget-object v1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v1, v1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DNS\u89e3\u6790\u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x57c

    invoke-static {v1, v2, p1}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_9
    :goto_2
    return v0
.end method

.method private b()V
    .locals 8

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/av/b;->e(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v1, v1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Lcn/jiguang/e/a;->c(Z)Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/ab/g;->a(Ljava/lang/String;)Lcn/jiguang/ab/g;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connect: use last good"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "v6"

    const-string/jumbo v5, "v4"

    if-eqz v0, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " address="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "SisConn"

    invoke-static {v7, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v1, v1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/e/a;->c(Z)Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/ab/g;->a(Ljava/lang/String;)Lcn/jiguang/ab/g;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0}, Lcn/jiguang/ab/j;->c()Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v0}, Lcn/jiguang/av/w;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect: use defaultConn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ab/g;

    invoke-direct {p0, v2}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lcn/jiguang/ac/l;->a()Lcn/jiguang/ac/l;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v2, v2, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/aa/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Lcn/jiguang/ac/l;->a(Ljava/lang/String;J)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcn/jiguang/ab/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcn/jiguang/av/w;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    move-result-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect: use srv address"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/ab/g;

    invoke-direct {p0, v1}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method private c()Ljava/util/LinkedHashSet;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;"
        }
    .end annotation

    const-string v0, "load Default Conn, from host="

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v2, v2, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/aa/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "SisConn"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcn/jiguang/ae/b;->a()Lcn/jiguang/ae/b;

    move-result-object v3

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v4, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    invoke-virtual {v0}, Lcn/jiguang/ab/k;->a()Z

    move-result v8

    const-wide/16 v6, 0xbb8

    invoke-virtual/range {v3 .. v8}, Lcn/jiguang/ae/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/w;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b58

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5a

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5b

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5c

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5d

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5e

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b5f

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b60

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcn/jiguang/ab/g;

    const/16 v4, 0x1b61

    invoke-direct {v3, v0, v4}, Lcn/jiguang/ab/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcn/jiguang/ab/h;)Lcn/jiguang/ag/a;
    .locals 11

    iput-object p1, p0, Lcn/jiguang/ab/j;->c:Lcn/jiguang/ab/h;

    const-string/jumbo p1, "start sisAndConnect..."

    const-string v0, "SisConn"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/ab/f;

    invoke-direct {p1}, Lcn/jiguang/ab/f;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ab/j;->e:Lcn/jiguang/ab/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x2ee0

    add-long/2addr v1, v3

    iget-object p1, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object p1, p1, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/jiguang/ab/c;->f(Landroid/content/Context;)Z

    move-result p1

    iget-object v5, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v5, v5, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/jiguang/e/a;->aC()Lcn/jiguang/e/a;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aB()Lcn/jiguang/e/a;

    move-result-object v6

    :goto_0
    invoke-static {v5, v6}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcn/jiguang/ab/g;->c(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-direct {p0}, Lcn/jiguang/ab/j;->a()Z

    move-result v9

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    invoke-direct {p0, v5}, Lcn/jiguang/ab/j;->a(Ljava/util/LinkedHashSet;)V

    :cond_2
    iget-object v10, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    invoke-virtual {v10, v3, v4}, Lcn/jiguang/ab/k;->a(J)Lcn/jiguang/ab/l;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, v3, Lcn/jiguang/ab/l;->b:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lcn/jiguang/ab/l;->a:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v5, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v3, v3, Lcn/jiguang/ab/l;->g:Lcn/jiguang/ab/g;

    invoke-virtual {v5, v3}, Lcn/jiguang/ab/k;->a(Lcn/jiguang/ab/g;)V

    invoke-direct {p0, p1, v1, v2}, Lcn/jiguang/ab/j;->a(Ljava/util/LinkedHashSet;J)V

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    invoke-direct {p0, v5}, Lcn/jiguang/ab/j;->a(Ljava/util/LinkedHashSet;)V

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcn/jiguang/ab/j;->b()V

    const-string/jumbo p1, "wait final result..."

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v1, v2}, Lcn/jiguang/ab/p;->a(J)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/ab/j;->d:Lcn/jiguang/ab/p;

    invoke-virtual {v1, v7}, Lcn/jiguang/ab/p;->a(Z)V

    instance-of v1, p1, Lcn/jiguang/ag/a;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect succeed connResult hostName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcn/jiguang/ag/a;

    iget-object v2, p1, Lcn/jiguang/ag/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " port="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcn/jiguang/ag/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all sis and connect failed, e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57a

    invoke-static {v0, v2, v1}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    check-cast p1, Ljava/lang/Exception;

    throw p1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all sis and connect failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ab/j;->b:Lcn/jiguang/ab/k;

    iget-object v0, v0, Lcn/jiguang/ab/k;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ERR_UNKNOWN: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x57b

    invoke-static {v0, v1, p1}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance p1, Lcn/jiguang/ad/f;

    invoke-direct {p1, v6, v4}, Lcn/jiguang/ad/f;-><init>(ILjava/lang/String;)V

    throw p1
.end method
