.class public final Lcom/xingin/xhssharesdk/b/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/text/DecimalFormat;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lcom/xingin/xhssharesdk/f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/f/c<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/xingin/xhssharesdk/b/q;

.field public final d:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public static synthetic $r8$lambda$KPCqHlGWHngZerBH_FLr2qZ4sKk(Lcom/xingin/xhssharesdk/b/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/b/s;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$_su6ULfX4GVq4xnGw-fPIYwKohU(Lcom/xingin/xhssharesdk/b/s;Lcom/xingin/xhssharesdk/d/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/b/s;->a(Lcom/xingin/xhssharesdk/d/f;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xingin/xhssharesdk/b/s;->e:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/b/r;Lcom/xingin/xhssharesdk/b/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/s;->a()V

    iput-object p2, p0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/s;->d:Lcom/xingin/xhssharesdk/b/r;

    new-instance p2, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda1;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/s;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/s;->b()V

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TrackerUpload-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Lcom/xingin/xhssharesdk/d/f;)V
    .locals 7

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/xingin/xhssharesdk/d/f;->c:[B

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    invoke-interface {v1, v0}, Lcom/xingin/xhssharesdk/f/c;->a(Ljava/util/ArrayList;)Lcom/xingin/xhssharesdk/f/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lcom/xingin/xhssharesdk/d/f;->c:[B

    array-length p1, p1

    int-to-long v2, p1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/xingin/xhssharesdk/b/s;->e:Ljava/text/DecimalFormat;

    long-to-double v2, v2

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "KB"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "uploadData() count=%s length=%s \nresult=%s"

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private c()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    .line 2
    iget-object v1, v1, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 3
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/d/a;->d()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "%s, uploadData() count=%s length=%s \nresult=%s"

    const-string v10, "KB"

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xingin/xhssharesdk/d/f;

    iget-object v13, v8, Lcom/xingin/xhssharesdk/d/f;->c:[B

    array-length v14, v13

    int-to-long v14, v14

    const-wide/32 v16, 0x100000

    cmp-long v14, v14, v16

    if-ltz v14, :cond_2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v8, Lcom/xingin/xhssharesdk/d/f;->c:[B

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    invoke-interface {v15, v13}, Lcom/xingin/xhssharesdk/f/c;->a(Ljava/util/ArrayList;)Lcom/xingin/xhssharesdk/f/f;

    move-result-object v13

    iget-object v15, v0, Lcom/xingin/xhssharesdk/b/s;->d:Lcom/xingin/xhssharesdk/b/r;

    const/16 v16, 0x1

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v8, Lcom/xingin/xhssharesdk/d/f;->c:[B

    array-length v5, v5

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    int-to-long v11, v5

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/xingin/xhssharesdk/b/s;->e:Ljava/text/DecimalFormat;

    long-to-double v11, v11

    div-double v11, v11, v20

    invoke-virtual {v8, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    filled-new-array {v15, v4, v5, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, v13, Lcom/xingin/xhssharesdk/f/f;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    .line 7
    iget-object v4, v4, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 8
    invoke-virtual {v4, v14}, Lcom/xingin/xhssharesdk/d/a;->a(Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    .line 9
    array-length v4, v13

    int-to-long v4, v4

    add-long/2addr v4, v6

    cmp-long v4, v4, v16

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    invoke-interface {v4, v2}, Lcom/xingin/xhssharesdk/f/c;->a(Ljava/util/ArrayList;)Lcom/xingin/xhssharesdk/f/f;

    move-result-object v2

    iget-object v4, v0, Lcom/xingin/xhssharesdk/b/s;->d:Lcom/xingin/xhssharesdk/b/r;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 10
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/xingin/xhssharesdk/b/s;->e:Ljava/text/DecimalFormat;

    long-to-double v6, v6

    div-double v6, v6, v20

    invoke-virtual {v12, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/xingin/xhssharesdk/f/f;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    .line 12
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 13
    invoke-virtual {v2, v3}, Lcom/xingin/xhssharesdk/d/a;->a(Ljava/util/ArrayList;)Z

    .line 14
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v6, v18

    :cond_4
    iget-object v4, v8, Lcom/xingin/xhssharesdk/d/f;->c:[B

    array-length v5, v4

    int-to-long v9, v5

    add-long/2addr v6, v9

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    cmp-long v1, v6, v18

    if-lez v1, :cond_6

    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    invoke-interface {v1, v2}, Lcom/xingin/xhssharesdk/f/c;->a(Ljava/util/ArrayList;)Lcom/xingin/xhssharesdk/f/f;

    move-result-object v1

    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/s;->d:Lcom/xingin/xhssharesdk/b/r;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/xingin/xhssharesdk/b/s;->e:Ljava/text/DecimalFormat;

    long-to-double v6, v6

    div-double v6, v6, v20

    invoke-virtual {v8, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    filled-new-array {v2, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/xingin/xhssharesdk/f/f;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    .line 17
    iget-object v1, v1, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 18
    invoke-virtual {v1, v3}, Lcom/xingin/xhssharesdk/d/a;->a(Ljava/util/ArrayList;)Z

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcom/xingin/xhssharesdk/e/a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/e/a;-><init>()V

    .line 1
    :try_start_0
    new-instance v1, Lcom/xingin/xhssharesdk/f/d;

    invoke-direct {v1, v0}, Lcom/xingin/xhssharesdk/f/d;-><init>(Lcom/xingin/xhssharesdk/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/xingin/xhssharesdk/f/e;

    new-instance v2, Lcom/xingin/xhssharesdk/e/a;

    invoke-direct {v2}, Lcom/xingin/xhssharesdk/e/a;-><init>()V

    invoke-direct {v1, v2}, Lcom/xingin/xhssharesdk/f/e;-><init>(Lcom/xingin/xhssharesdk/e/a;)V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/s;->b:Lcom/xingin/xhssharesdk/f/c;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "use OriginalHTTPTransport "

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "use OKHTTPTransport "

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/s;->c:Lcom/xingin/xhssharesdk/b/q;

    .line 1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 2
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/d/a;->a()J

    move-result-wide v1

    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x63

    add-long/2addr v1, v3

    iget-object v0, v0, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/s;->d()V

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/xingin/xhssharesdk/d/f;)V
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/s;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/b/s;Lcom/xingin/xhssharesdk/d/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/s;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/b/s$$ExternalSyntheticLambda2;-><init>(Lcom/xingin/xhssharesdk/b/s;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
