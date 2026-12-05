.class public final Lcom/amap/api/col/3nsl/qo;
.super Ljava/lang/Object;
.source "FpsCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/qo$a;
    }
.end annotation


# static fields
.field private static volatile g:Lcom/amap/api/col/3nsl/qo;

.field private static h:Ljava/lang/Object;


# instance fields
.field private a:Lcom/amap/api/col/3nsl/qn;

.field private b:Lcom/amap/api/col/3nsl/qp;

.field private c:J

.field private d:Lcom/amap/api/col/3nsl/rt;

.field private e:Lcom/amap/api/col/3nsl/qk;

.field private f:Lcom/amap/api/col/3nsl/rt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/qo;->h:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lcom/amap/api/col/3nsl/rt;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/rt;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qo;->f:Lcom/amap/api/col/3nsl/rt;

    .line 60
    new-instance v0, Lcom/amap/api/col/3nsl/qn;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qn;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qo;->a:Lcom/amap/api/col/3nsl/qn;

    .line 61
    new-instance v0, Lcom/amap/api/col/3nsl/qp;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qp;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qo;->b:Lcom/amap/api/col/3nsl/qp;

    .line 62
    new-instance v0, Lcom/amap/api/col/3nsl/qk;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qk;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/qo;->e:Lcom/amap/api/col/3nsl/qk;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3nsl/qo;
    .locals 2

    .line 49
    sget-object v0, Lcom/amap/api/col/3nsl/qo;->g:Lcom/amap/api/col/3nsl/qo;

    if-nez v0, :cond_1

    .line 50
    sget-object v0, Lcom/amap/api/col/3nsl/qo;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/qo;->g:Lcom/amap/api/col/3nsl/qo;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lcom/amap/api/col/3nsl/qo;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/qo;-><init>()V

    sput-object v1, Lcom/amap/api/col/3nsl/qo;->g:Lcom/amap/api/col/3nsl/qo;

    .line 54
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 56
    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3nsl/qo;->g:Lcom/amap/api/col/3nsl/qo;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/qo$a;)Lcom/amap/api/col/3nsl/qq;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 70
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 80
    iget-object v3, v0, Lcom/amap/api/col/3nsl/qo;->d:Lcom/amap/api/col/3nsl/rt;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    iget-object v4, v0, Lcom/amap/api/col/3nsl/qo;->d:Lcom/amap/api/col/3nsl/rt;

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/rt;->a(Lcom/amap/api/col/3nsl/rs;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    .line 81
    :cond_2
    :goto_0
    iget-object v13, v0, Lcom/amap/api/col/3nsl/qo;->a:Lcom/amap/api/col/3nsl/qn;

    iget-object v14, v1, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    iget-boolean v15, v1, Lcom/amap/api/col/3nsl/qo$a;->j:Z

    iget-byte v3, v1, Lcom/amap/api/col/3nsl/qo$a;->g:B

    iget-object v4, v1, Lcom/amap/api/col/3nsl/qo$a;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/qo$a;->i:Ljava/util/List;

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lcom/amap/api/col/3nsl/qn;->a(Lcom/amap/api/col/3nsl/rt;ZBLjava/lang/String;Ljava/util/List;)Lcom/amap/api/col/3nsl/qn$a;

    move-result-object v18

    .line 82
    iget-object v3, v0, Lcom/amap/api/col/3nsl/qo;->b:Lcom/amap/api/col/3nsl/qp;

    iget-object v4, v1, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/qo$a;->b:Ljava/util/List;

    iget-boolean v6, v1, Lcom/amap/api/col/3nsl/qo$a;->e:Z

    move-wide v9, v7

    iget-wide v7, v1, Lcom/amap/api/col/3nsl/qo$a;->d:J

    invoke-virtual/range {v3 .. v10}, Lcom/amap/api/col/3nsl/qp;->a(Lcom/amap/api/col/3nsl/rt;Ljava/util/List;ZJJ)Ljava/util/List;

    move-result-object v21

    if-nez v18, :cond_3

    if-eqz v21, :cond_4

    .line 89
    :cond_3
    iget-object v3, v0, Lcom/amap/api/col/3nsl/qo;->f:Lcom/amap/api/col/3nsl/rt;

    iget-object v4, v1, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    iget-wide v5, v1, Lcom/amap/api/col/3nsl/qo$a;->f:J

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3nsl/rl;->a(Lcom/amap/api/col/3nsl/rt;Lcom/amap/api/col/3nsl/rt;JJ)V

    .line 90
    new-instance v2, Lcom/amap/api/col/3nsl/qq;

    iget-object v3, v0, Lcom/amap/api/col/3nsl/qo;->e:Lcom/amap/api/col/3nsl/qk;

    iget-object v4, v0, Lcom/amap/api/col/3nsl/qo;->f:Lcom/amap/api/col/3nsl/rt;

    iget-wide v5, v1, Lcom/amap/api/col/3nsl/qo$a;->c:J

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v5

    invoke-virtual/range {v16 .. v21}, Lcom/amap/api/col/3nsl/qk;->a(Lcom/amap/api/col/3nsl/rt;Lcom/amap/api/col/3nsl/qn$a;JLjava/util/List;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/amap/api/col/3nsl/qq;-><init>(I[B)V

    .line 93
    :cond_4
    iget-object v1, v1, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    iput-object v1, v0, Lcom/amap/api/col/3nsl/qo;->d:Lcom/amap/api/col/3nsl/rt;

    .line 94
    iput-wide v11, v0, Lcom/amap/api/col/3nsl/qo;->c:J

    return-object v2
.end method
