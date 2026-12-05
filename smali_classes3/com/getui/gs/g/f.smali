.class public final Lcom/getui/gs/g/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/g/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/getui/gs/f/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/getui/gs/g/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/getui/gs/g/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/getui/gs/g/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/getui/gs/g/f;->d:Ljava/util/List;

    new-instance v1, Lcom/getui/gs/f/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/getui/gs/f/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/getui/gs/f/d;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/getui/gs/f/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gs/g/f;-><init>()V

    return-void
.end method

.method private a(I)J
    .locals 4

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v0}, Lcom/getui/gs/b/b;->b()J

    move-result-wide v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/getui/gs/g/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    goto :goto_1

    :cond_0
    const/16 v2, 0xb

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/getui/gs/g/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, Lcom/getui/gs/a/d;->a:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    if-eqz v3, :cond_2

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private a(ILjava/lang/String;JJ)Lcom/getui/gs/g/e;
    .locals 4

    new-instance v0, Lcom/getui/gs/g/e;

    invoke-direct {v0}, Lcom/getui/gs/g/e;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/getui/gs/g/e;->b:J

    iput p1, v0, Lcom/getui/gs/g/e;->c:I

    iput-object p2, v0, Lcom/getui/gs/g/e;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "|"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/getui/gs/g/f;->a(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "#"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->d:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->f:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/h/d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->g:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->h:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/h/a/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->i:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->j:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->k:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->l:Ljava/lang/String;

    invoke-static {}, Lcom/getui/gs/a/d;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/getui/gs/g/e;->m:Ljava/lang/String;

    return-object v0
.end method

.method private static d(J)J
    .locals 6

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-lez v2, :cond_1

    sub-long v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/getui/gs/g/f;->a(JZ)V

    invoke-virtual {p0, v0, v1}, Lcom/getui/gs/g/f;->c(J)V

    invoke-virtual {p0}, Lcom/getui/gs/g/f;->b()V

    return-void
.end method

.method public final a(IJJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_0

    const-string v2, "sdk.ido.type11.enable"

    invoke-static {v2, v0}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    const-string/jumbo p2, "t11 closed"

    invoke-virtual {p1, p2}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0x8

    if-ne p1, v2, :cond_1

    const-string v3, "sdk.ido.type8.enable"

    invoke-static {v3, v0}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    const-string/jumbo p2, "t8 closed"

    invoke-virtual {p1, p2}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/getui/gs/a/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/a/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p2, p3}, Lcom/getui/gs/h/f;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    move v5, p1

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/getui/gs/g/f;->a(ILjava/lang/String;JJ)Lcom/getui/gs/g/e;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->c:Lcom/getui/gs/b/f;

    iget-object v4, v0, Lcom/getui/gs/g/e;->e:Ljava/lang/String;

    iget v6, v0, Lcom/getui/gs/g/e;->c:I

    invoke-virtual {v3, v4, v6}, Lcom/getui/gs/b/f;->a(Ljava/lang/String;I)Lcom/getui/gs/g/e;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Lcom/getui/gs/b/f;->a(Lcom/getui/gs/g/e;)V

    goto :goto_0

    :cond_2
    iget-object v6, v4, Lcom/getui/gs/g/e;->n:Lorg/json/JSONObject;

    const-string/jumbo v9, "total"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lcom/getui/gs/g/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lcom/getui/gs/g/e;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v4, v0}, Lcom/getui/gs/b/f;->a(Lcom/getui/gs/g/e;Lcom/getui/gs/g/e;)J

    :goto_0
    if-eq p1, v1, :cond_4

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    new-instance v1, Lcom/getui/gs/g/a;

    invoke-direct {v1}, Lcom/getui/gs/g/a;-><init>()V

    iget-wide v2, v0, Lcom/getui/gs/g/e;->b:J

    iput-wide v2, v1, Lcom/getui/gs/g/a;->b:J

    iget-object v0, v0, Lcom/getui/gs/g/e;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/getui/gs/g/a;->d:Ljava/lang/String;

    iput p1, v1, Lcom/getui/gs/g/a;->c:I

    iput-wide p2, v1, Lcom/getui/gs/g/a;->e:J

    move-wide v9, p4

    iput-wide v9, v1, Lcom/getui/gs/g/a;->f:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p2

    iget-object p2, p2, Lcom/getui/gs/b/e;->d:Lcom/getui/gs/b/a;

    invoke-static {p1}, Lcom/getui/gs/g/c;->a(I)J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Lcom/getui/gs/b/a;->a(Lcom/getui/gs/g/a;J)J

    return-void
.end method

.method public final a(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/getui/gs/g/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/getui/gs/g/f;->b(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(JZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppForeground()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p3

    iget-object p3, p3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 v0, 0x5

    invoke-virtual {p3, v0, p1, p2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p3

    iget-object p3, p3, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    const-string v0, "Type8 onSessionUpdate: session end time updated"

    invoke-virtual {p3, v0}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p3

    iget-object p3, p3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {p3}, Lcom/getui/gs/b/b;->d()J

    move-result-wide v2

    sub-long v0, p1, v2

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getMinAppActiveDuration()J

    move-result-wide v4

    cmp-long p3, v0, v4

    if-ltz p3, :cond_2

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getMaxAppActiveDuration()J

    move-result-wide v4

    cmp-long p3, v0, v4

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/getui/gs/g/f;->a(IJJ)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Type8 onSessionUpdate: the session duration "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is invalid, must be the area of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getMinAppActiveDuration()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "~"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getMaxAppActiveDuration()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p2

    iget-object p2, p2, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {p2, p1}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/getui/gs/g/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getui/gs/f/c;

    invoke-interface {v1}, Lcom/getui/gs/f/c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/getui/gs/g/f;->d(J)J

    move-result-wide v3

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v3, v4}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v3, v4}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getMinAppActiveDuration()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    const-string p2, "Type8 onNewSession: new session created"

    invoke-virtual {p1, p2}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    const/16 v2, 0x8

    move-wide v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/getui/gs/g/f;->a(IJJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1, p2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    const-string v1, "Type11 onSessionUpdate: session end time updated"

    invoke-virtual {v0, v1}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v4

    const/16 v3, 0xb

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/getui/gs/g/f;->a(IJJ)V

    return-void
.end method
