.class Lcn/jiguang/y/g$b;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/y/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/io/File;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/y/g$b;->g:Z

    iput-object p1, p0, Lcn/jiguang/y/g$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/y/g$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/y/g$b;->d:Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/jiguang/y/g$b;->f:J

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/y/g$b;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/jiguang/y/e;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    const-string/jumbo v0, "task id is : "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcn/jiguang/y/g$b;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "ReportUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " running save file is End"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcn/jiguang/y/g$b;->g:Z

    iget-object v1, p0, Lcn/jiguang/y/g$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/y/g$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcn/jiguang/y/g$b;->d:Lorg/json/JSONObject;

    invoke-static {v1, v2, v3, v0}, Lcn/jiguang/y/e;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/y/g$b;->e:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/jiguang/y/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/y/g$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/jiguang/y/g$b;->e:Ljava/io/File;

    iput-object v1, v0, Lcn/jiguang/y/g$b;->e:Ljava/io/File;

    invoke-static {}, Lcn/jiguang/y/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    const-string v0, "onTaskSuccess task id is : "

    monitor-enter p0

    :try_start_0
    const-string v1, "ReportUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/y/g$b;->g:Z

    iget-object v0, p0, Lcn/jiguang/y/g$b;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/jiguang/av/i;->b(Ljava/io/File;)Z

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/y/g$b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 3

    const-string v0, "onTaskFailed task id is : "

    monitor-enter p0

    :try_start_0
    const-string v1, "ReportUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/y/g$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/y/g$b;->a()V

    invoke-direct {p0}, Lcn/jiguang/y/g$b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
