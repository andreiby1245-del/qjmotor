.class public Lcn/jiguang/share/android/net/a;
.super Ljava/io/InputStream;


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:J

.field private c:Lcn/jiguang/share/android/net/n;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/share/android/net/n;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/net/a;->c:Lcn/jiguang/share/android/net/n;

    return-void
.end method

.method public available()I
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public mark(I)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 5

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcn/jiguang/share/android/net/a;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcn/jiguang/share/android/net/a;->b:J

    iget-object v3, p0, Lcn/jiguang/share/android/net/a;->c:Lcn/jiguang/share/android/net/n;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2}, Lcn/jiguang/share/android/net/n;->a(J)V

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    iget-wide p2, p0, Lcn/jiguang/share/android/net/a;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcn/jiguang/share/android/net/a;->b:J

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->c:Lcn/jiguang/share/android/net/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcn/jiguang/share/android/net/n;->a(J)V

    :cond_0
    return p1
.end method

.method public declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/share/android/net/a;->b:J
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

.method public skip(J)J
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
