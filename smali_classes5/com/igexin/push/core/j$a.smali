.class final Lcom/igexin/push/core/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:J

.field private final c:J

.field private d:I

.field private e:J


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/igexin/push/core/j$a;->a:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/igexin/push/core/j$a;->b:J

    const-wide/16 v2, 0x7530

    iput-wide v2, p0, Lcom/igexin/push/core/j$a;->c:J

    iput-wide v0, p0, Lcom/igexin/push/core/j$a;->e:J

    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/igexin/push/core/j$a;->d:I

    iget-wide v0, p0, Lcom/igexin/push/core/j$a;->b:J

    iput-wide v0, p0, Lcom/igexin/push/core/j$a;->e:J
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

.method final declared-synchronized a(Z)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iget p1, p0, Lcom/igexin/push/core/j$a;->d:I

    iget v1, p0, Lcom/igexin/push/core/j$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p1, v1, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_1
    add-int/2addr p1, v0

    :try_start_1
    iput p1, p0, Lcom/igexin/push/core/j$a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized b(Z)J
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/igexin/push/core/j$a;->e:J

    iget-wide v2, p0, Lcom/igexin/push/core/j$a;->c:J

    const-wide/16 v4, 0x2

    mul-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/igexin/push/core/j$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
