.class public Lcn/jiguang/ad/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ad/j$a;
    }
.end annotation


# static fields
.field private static c:J = 0x1L


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/jiguang/ad/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/jiguang/ah/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/jiguang/ad/j$1;

    invoke-direct {v0, p0}, Lcn/jiguang/ad/j$1;-><init>(Lcn/jiguang/ad/j;)V

    iput-object v0, p0, Lcn/jiguang/ad/j;->b:Lcn/jiguang/ah/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/ad/j$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/j;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/ad/j;
    .locals 1

    invoke-static {}, Lcn/jiguang/ad/j$a;->a()Lcn/jiguang/ad/j;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcn/jiguang/ad/e;)[B
    .locals 8

    iget v1, p2, Lcn/jiguang/ad/e;->d:I

    iget v2, p2, Lcn/jiguang/ad/e;->e:I

    iget-wide v3, p2, Lcn/jiguang/ad/e;->f:J

    iget-object v5, p2, Lcn/jiguang/ad/e;->g:[B

    const-wide/16 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcn/jiguang/af/b;->a(Landroid/content/Context;IIJ[BJ)[B

    move-result-object p1

    return-object p1
.end method

.method public static b()J
    .locals 6

    sget-wide v0, Lcn/jiguang/ad/j;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcn/jiguang/ad/j;->c:J

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sput-wide v2, Lcn/jiguang/ad/j;->c:J

    :cond_0
    sget-wide v0, Lcn/jiguang/ad/j;->c:J

    return-wide v0
.end method


# virtual methods
.method public a(J)Lcn/jiguang/ad/e;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/ad/e;

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "TcpRequestManager"

    if-eqz v0, :cond_0

    const-string p1, "no cache request"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/jiguang/ad/e;

    iget-boolean v3, v3, Lcn/jiguang/ad/e;->j:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/ad/e;

    iget-wide v5, v5, Lcn/jiguang/ad/e;->h:J

    sub-long/2addr v3, v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/ad/e;

    iget-wide v5, v5, Lcn/jiguang/ad/e;->i:J

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x2710

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/jiguang/ad/e;

    invoke-virtual {v3}, Lcn/jiguang/ad/e;->a()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send again:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ad/e;

    invoke-direct {p0, p1, v2}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;Lcn/jiguang/ad/e;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/jiguang/ag/a;->a([B)I

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "shoud not send again by 10000ms,hasRequestTime:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",timeout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ad/e;

    iget-wide v4, v2, Lcn/jiguang/ad/e;->i:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public a(Landroid/content/Context;J)V
    .locals 3

    iget-object p1, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/ad/e;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcn/jiguang/ad/e;->j:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const-wide/32 v1, 0x186a0

    add-long/2addr p2, v1

    long-to-int p2, p2

    invoke-virtual {v0, p2}, Lcn/jiguang/ah/b;->b(I)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handle reponse :"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcpRequestManager"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;JII[BLjava/lang/String;)V
    .locals 12

    invoke-static {p1}, Lcn/jiguang/ab/c;->c(Landroid/content/Context;)J

    move-result-wide v6

    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "TcpRequestManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Generator same rid,not do this msg sendData:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcn/jiguang/ad/e;

    const-wide/16 v8, 0x0

    move-wide v1, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v10, p6

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v10}, Lcn/jiguang/ad/e;-><init>(JLjava/lang/String;IIJJ[B)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object p2

    invoke-virtual {p2}, Lcn/jiguang/ad/h;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object p2

    invoke-virtual {p2}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object p2

    invoke-virtual {p2}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object p2

    invoke-direct {p0, p1, v0}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;Lcn/jiguang/ad/e;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/jiguang/ag/a;->a([B)I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "send error -tcp connect was invalid"

    goto :goto_0

    :cond_2
    const-string p1, "current use not login success,wait a moment"

    :goto_0
    invoke-static {v11, p1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/content/Context;JII[BLjava/lang/String;J)V
    .locals 13

    const/16 v0, 0xa

    const-string v1, "TcpRequestManager"

    move/from16 v6, p4

    if-ne v6, v0, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/ab/c;->c(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Generator new rid:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Generator same rid,not do this msg sendRequest:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-wide v8, v2

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v0, p8, v2

    if-gtz v0, :cond_2

    const-wide/16 v2, 0x2710

    move-wide v10, v2

    goto :goto_1

    :cond_2
    move-wide/from16 v10, p8

    :goto_1
    new-instance v2, Lcn/jiguang/ad/e;

    move-wide v3, p2

    move/from16 v7, p5

    move-object/from16 v12, p6

    move-object/from16 v5, p7

    invoke-direct/range {v2 .. v12}, Lcn/jiguang/ad/e;-><init>(JLjava/lang/String;IIJJ[B)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ad/h;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v0

    invoke-direct {p0, p1, v2}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;Lcn/jiguang/ad/e;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/ag/a;->a([B)I

    goto :goto_3

    :cond_3
    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "send error -tcp connect was invalid"

    goto :goto_2

    :cond_4
    const-string p1, "current use not login success,wait a moment"

    :goto_2
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/jiguang/ad/e;->h:J

    iget-object p1, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    const-wide/32 v0, 0x186a0

    add-long/2addr v8, v0

    long-to-int v0, v8

    iget-object v1, p0, Lcn/jiguang/ad/j;->b:Lcn/jiguang/ah/a;

    invoke-virtual {p1, v0, v10, v11, v1}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void
.end method

.method public b(Landroid/content/Context;J)V
    .locals 8

    iget-object v0, p0, Lcn/jiguang/ad/j;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ad/e;

    const-string v1, "TcpRequestManager"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "not found requst by rid:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "request time out:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v2

    iget-object v4, v0, Lcn/jiguang/ad/e;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcn/jiguang/ad/e;->b:J

    iget v7, v0, Lcn/jiguang/ad/e;->d:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;Ljava/lang/String;JI)V

    return-void
.end method
