.class public Lcn/jiguang/ab/h;
.super Lcn/jiguang/au/b;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile a:Z

.field private b:Landroid/content/Context;

.field private c:Lcn/jiguang/ag/a;

.field private d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcn/jiguang/ab/h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ab/h;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    sget-object v0, Lcn/jiguang/ab/h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcn/jiguang/ab/h;->g:I

    invoke-static {p1}, Lcn/jiguang/ab/c;->f(Landroid/content/Context;)Z

    move-result p1

    const/16 v0, 0x14

    const/16 v1, 0x1fc0

    if-eqz p1, :cond_0

    new-instance p1, Lcn/jiguang/ag/b;

    invoke-direct {p1, v1, v0}, Lcn/jiguang/ag/b;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/jiguang/ag/c;

    invoke-direct {p1, v1, v0}, Lcn/jiguang/ag/c;-><init>(II)V

    :goto_0
    iput-object p1, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    const-string p1, "NetworkingClient"

    iput-object p1, p0, Lcn/jiguang/ab/h;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Lcn/jiguang/ag/a;Ljava/nio/ByteBuffer;)V
    .locals 2

    new-instance v0, Lcn/jiguang/ab/q;

    iget-object v1, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcn/jiguang/ab/q;-><init>(Lcn/jiguang/ag/a;Landroid/content/Context;[B)V

    invoke-static {v0}, Lcn/jiguang/z/b;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "google:false"

    const-string v1, "NetworkingClient"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/ai/a;->a(Landroid/content/Context;)Lcn/jiguang/ai/a;

    new-instance v0, Lcn/jiguang/ab/k;

    invoke-direct {v0, p1}, Lcn/jiguang/ab/k;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/jiguang/ab/j;

    invoke-direct {p1, v0}, Lcn/jiguang/ab/j;-><init>(Lcn/jiguang/ab/k;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, p0}, Lcn/jiguang/ab/j;->a(Lcn/jiguang/ab/h;)Lcn/jiguang/ag/a;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcn/jiguang/ab/h;->b(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "login failed"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    return v2

    :catch_0
    move-exception p1

    instance-of v3, p1, Lcn/jiguang/ad/f;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connect failed, errCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcn/jiguang/ad/f;

    invoke-virtual {v4}, Lcn/jiguang/ad/f;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5185\u90e8\u5f02\u5e38\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x578

    invoke-static {v4, v5, v3}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u672a\u77e5\u5f02\u5e38\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x579

    invoke-static {v3, v5, v4}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :goto_1
    iput-boolean v2, p0, Lcn/jiguang/ab/h;->d:Z

    invoke-virtual {p0, v2}, Lcn/jiguang/ab/h;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sis and connect failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private b(I)Z
    .locals 7

    iget-boolean v0, p0, Lcn/jiguang/ab/h;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "NetworkingClient"

    if-gtz p1, :cond_1

    const-string p1, "login error,retry login too many times"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ab/h;->h()V

    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Lcn/jiguang/ab/h;->a(I)V

    return v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loginTimes:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ab/h;->g()Lcn/jiguang/ab/c$a;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget-object v3, v3, Lcn/jiguang/ag/a;->h:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v4, v4, Lcn/jiguang/ag/a;->i:I

    iget-object v5, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v5, v5, Lcn/jiguang/ag/a;->g:I

    invoke-virtual {v2, v3, v4, v5}, Lcn/jiguang/al/d;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    iget-object v4, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget-wide v5, v0, Lcn/jiguang/ab/c$a;->a:J

    iget-object v0, v0, Lcn/jiguang/ab/c$a;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6, v0}, Lcn/jiguang/ab/c;->a(Landroid/content/Context;Lcn/jiguang/ag/a;JLjava/lang/String;)I

    move-result v0

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcn/jiguang/al/d;->f(Ljava/lang/String;I)V

    if-gez v0, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    invoke-direct {p0}, Lcn/jiguang/ab/h;->h()V

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/z/b;->a(Landroid/content/Context;)V

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcn/jiguang/ab/h;->b(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-direct {p0, v0}, Lcn/jiguang/ab/h;->c(I)V

    return v1

    :cond_5
    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    const-string/jumbo v1, "tcp_a10"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    return p1
.end method

.method private c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action - onLoginFailed - respCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkingClient"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "resCode"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    const-string/jumbo v2, "tcp_a12"

    invoke-virtual {p1, v1, v2, v0}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private g()Lcn/jiguang/ab/c$a;
    .locals 6

    iget-object v0, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/v/k;->c(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v1

    iget-object v3, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/d/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/d/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/jiguang/ab/c$a;

    invoke-direct {v0}, Lcn/jiguang/ab/c$a;-><init>()V

    iput-wide v1, v0, Lcn/jiguang/ab/c$a;->a:J

    iput-object v3, v0, Lcn/jiguang/ab/c$a;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcn/jiguang/ab/c$a;

    invoke-direct {v0}, Lcn/jiguang/ab/c$a;-><init>()V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget-object v2, v2, Lcn/jiguang/ag/a;->h:Ljava/lang/String;

    iget-object v3, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v3, v3, Lcn/jiguang/ag/a;->i:I

    iget-object v4, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v4, v4, Lcn/jiguang/ag/a;->g:I

    invoke-virtual {v1, v2, v3, v4}, Lcn/jiguang/al/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    iget-object v3, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    invoke-static {v2, v3, v0}, Lcn/jiguang/ab/c;->a(Landroid/content/Context;Lcn/jiguang/ag/a;Lcn/jiguang/ab/c$a;)I

    move-result v2

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcn/jiguang/al/d;->e(Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "resCode"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    const-string/jumbo v4, "tcp_a13"

    invoke-virtual {v2, v3, v4, v0}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcn/jiguang/ab/h;->h()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcn/jiguang/ab/h;->a(I)V

    return-object v1

    :cond_2
    iget-object v2, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/v/k;->b(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    const-string/jumbo v4, "tcp_a11"

    invoke-virtual {v2, v3, v4, v1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/ab/c;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-string v0, " ,No Break!!"

    const-string v1, " recv failed with error:"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Begin to run in ConnectingThread - id:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetworkingClient"

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-direct {p0, v4}, Lcn/jiguang/ab/h;->a(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_0

    const-string v0, "prepare Push Channel failed , returned"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v4, p0, Lcn/jiguang/ab/h;->a:Z

    if-nez v4, :cond_1

    const-string v4, "Network listening..."

    invoke-static {v3, v4}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    invoke-virtual {v4}, Lcn/jiguang/ag/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_2
    .catch Lcn/jiguang/ad/f; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    invoke-direct {p0, v5, v4}, Lcn/jiguang/ab/h;->a(Lcn/jiguang/ag/a;Ljava/nio/ByteBuffer;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Received bytes - len:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", pkg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    invoke-static {v5}, Lcn/jiguang/av/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4b0

    invoke-static {v5, v1, v0}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "run exception"

    invoke-static {v3, v1, v0}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcn/jiguang/ab/h;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "Break receiving by wantStop"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/jiguang/ab/h;->a(I)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public a(I)V
    .locals 4

    const-string v0, "NetworkingClient"

    const-string v1, "Action - closeConnection"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    invoke-static {v0}, Lcn/jiguang/av/w;->a(Ljava/io/Closeable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "connect_state"

    iget-boolean v2, p0, Lcn/jiguang/ab/h;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "connect_instance_id"

    iget v2, p0, Lcn/jiguang/ab/h;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "connect_code"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/ab/h;->b:Landroid/content/Context;

    const-string/jumbo v3, "tcp_a19"

    invoke-virtual {v1, v2, v3, v0}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget-object v1, v1, Lcn/jiguang/ag/a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v2, v2, Lcn/jiguang/ag/a;->i:I

    iget-object v3, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    iget v3, v3, Lcn/jiguang/ag/a;->g:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcn/jiguang/al/d;->a(Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    const-string v0, "execute networkingClient exception :"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "TCP_CONN_TASK"

    invoke-static {v1, p0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "NetworkingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "NetworkingClient"

    const-string v1, "Action - stop"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ab/h;->a:Z

    iget-object v0, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    invoke-static {v0}, Lcn/jiguang/av/w;->a(Ljava/io/Closeable;)V

    const-string v0, "TCP_CONN_TASK"

    invoke-static {v0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;)V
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

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ab/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public e()Lcn/jiguang/ag/a;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ab/h;->c:Lcn/jiguang/ag/a;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcn/jiguang/ab/h;->g:I

    return v0
.end method
