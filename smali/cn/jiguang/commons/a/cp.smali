.class public final Lcn/jiguang/commons/a/cp;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field private static final b:[B

.field private static final c:[B

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;

.field private static l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcn/jiguang/commons/a/cp;->b:[B

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcn/jiguang/commons/a/cp;->c:[B

    const/4 v0, 0x0

    sput-object v0, Lcn/jiguang/commons/a/cp;->a:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->d:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->e:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->f:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->g:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->h:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->i:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->j:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->k:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/commons/a/cp;->l:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x79t
        0x7ct
        0x1et
        0x48t
        0x70t
        0x60t
        0x79t
        0x7ft
        0x5ft
        0x52t
        0x37t
        0x61t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        0x5ft
        0x4dt
        0x37t
        0x60t
        0x7ft
        0x79t
        0x5ft
        0x4et
        0x76t
        0x7at
        0x38t
        0x78t
        0x54t
        0xet
        0x51t
        0x66t
        0x59t
        0x70t
        0x79t
        0x44t
        0x4at
        0x6dt
        0x64t
        0x67t
        0x59t
        0x43t
        0x7ct
    .end array-data
.end method

.method private static a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/IBinder;"
        }
    .end annotation

    const-wide/16 v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " service connect timeout"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDUtils"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const-string v1, "IDUtils"

    :try_start_0
    const-string v2, "+Fc+/S0DV5xukan0E/9N4RvXQpEI8h8+6y3k9NAvwjLhqIYeN+juscczCl6Sq6PxwLAq9CdDlLtmxsbD83akRg=="

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "+Fc+/S0DV5xukan0E/9N4VArQdi8pEVBp8UquAC8VbE="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcn/jiguang/commons/a/ct;

    invoke-direct {v2}, Lcn/jiguang/commons/a/ct;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_3

    :try_start_1
    iget-boolean v3, v2, Lcn/jiguang/commons/a/ct;->a:Z

    if-eqz v3, :cond_2

    const-string v3, "google service repeat bind"

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    :cond_2
    :try_start_3
    new-instance v3, Lcn/jiguang/commons/a/cs;

    iget-object v4, v2, Lcn/jiguang/commons/a/ct;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    invoke-direct {v3, v4}, Lcn/jiguang/commons/a/cs;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v3}, Lcn/jiguang/commons/a/cs;->a()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v3

    :catchall_0
    move-exception v3

    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "google service get error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v3

    :cond_3
    const-string v2, "google service bind failed"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "google route exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "IDUtils"

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/cp;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lcn/jiguang/commons/a/cp;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v2, "CV+BUnOM9r9hBWkUu5oSnA=="

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    const-string v3, "axDZqud6H+CDQBXA/yBXOiEPy9gW6px8eLENPXdBlBHSZeanEgWxhi72s58AM6wZ"

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcn/jiguang/commons/a/db;

    invoke-direct {v2}, Lcn/jiguang/commons/a/db;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_9

    :try_start_1
    iget-object v4, v2, Lcn/jiguang/commons/a/db;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "huawei"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    :try_start_2
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    return-object v1

    :cond_5
    :try_start_3
    new-instance v5, Lcn/jiguang/commons/a/da;

    invoke-direct {v5, v4}, Lcn/jiguang/commons/a/da;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v5}, Lcn/jiguang/commons/a/da;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    sput-object v4, Lcn/jiguang/commons/a/cp;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    if-eqz v3, :cond_7

    :try_start_4
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    return-object v4

    :catchall_0
    move-exception v4

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "hw service get error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_a

    :try_start_6
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_8

    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_8
    throw v4

    :cond_9
    const-string p0, "hw service bind failed"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hw route exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-object v1
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    new-instance v1, Lcn/jiguang/commons/a/dj;

    invoke-direct {v1}, Lcn/jiguang/commons/a/dj;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    return-object v0

    :cond_1
    :try_start_1
    iget-object v2, v1, Lcn/jiguang/commons/a/dj;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v3, "oppo"

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_2
    return-object v0

    :cond_3
    :try_start_2
    new-instance v3, Lcn/jiguang/commons/a/di;

    invoke-direct {v3, v2}, Lcn/jiguang/commons/a/di;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v3, p0}, Lcn/jiguang/commons/a/di;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    sput-object v2, Lcn/jiguang/commons/a/cp;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_5
    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    const/4 p1, 0x0

    :goto_0
    :try_start_3
    const-string v3, "IDUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "oppo service get error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_6

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_6
    return-object v0

    :catchall_2
    move-exception p2

    if-eqz p1, :cond_7

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_7
    throw p2
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 6

    const-string v0, "IDUtils"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v3

    const/16 v4, 0x3f3

    invoke-virtual {v3, v4, p0}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "KACzk43fXSu6fNDY3NHiRg=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1uhzqUdzasJ2ZR3KEL+MzQ=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object p0

    :cond_3
    const-string v3, "abElWL6JFOA3DmtpsVXe5g=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "qqDQS9ZdTx8AkhCp5nUUmQ=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v2}, Lcn/jiguang/commons/a/dq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v3, "ZCUqO8ru60AnJTvdxNftwg=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v3, "Sqo/G40afBQEk/ThxiHCDA=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_8
    const-string v3, "oneplus"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "realme"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "oplus"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string v3, "Fl44OKc45ZSCqG4pxdgAdA=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string/jumbo v3, "v4ibuvMAw0xxYGyCW947bw=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lJTl9z+ZycJlu+D6qavE9g=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v3, "7UUoz3VX0wN8BuYNQ77o2g=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v3, "NftKgs8fjwuVYJ3VslncvA=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Wq1559o9+HHChTmry59Bkg=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v3, "fmTCWm9ViPlyzM8H0bOrgw=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v3, "bbyVCf9F4jMXWPUAeT3frw=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object p0, Lcn/jiguang/commons/a/cp;->j:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lcn/jiguang/commons/a/dr;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/dr;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcn/jiguang/commons/a/dr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    sput-object p0, Lcn/jiguang/commons/a/cp;->j:Ljava/lang/String;

    :cond_13
    sget-object p0, Lcn/jiguang/commons/a/cp;->j:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object v1

    :cond_14
    sget-object p0, Lcn/jiguang/commons/a/cp;->j:Ljava/lang/String;

    return-object p0

    :cond_15
    const-string v3, "0kbg5dLQpyr1z+M/7Qkp7A=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    const-string v3, "ro.build.freeme.label"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "FREEMEOS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_17
    sget-object p0, Lcn/jiguang/commons/a/cp;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    new-instance p0, Lcn/jiguang/commons/a/dr;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/dr;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcn/jiguang/commons/a/dr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    sput-object p0, Lcn/jiguang/commons/a/cp;->k:Ljava/lang/String;

    :cond_18
    sget-object p0, Lcn/jiguang/commons/a/cp;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    return-object v1

    :cond_19
    sget-object p0, Lcn/jiguang/commons/a/cp;->k:Ljava/lang/String;

    return-object p0

    :cond_1a
    const-string v3, "7kOXkVyi2CnACIIN3msOQg=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    const-string v3, "ro.ssui.product"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string/jumbo v4, "unknown"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1c
    sget-object p0, Lcn/jiguang/commons/a/cp;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1d

    new-instance p0, Lcn/jiguang/commons/a/dr;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/dr;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcn/jiguang/commons/a/dr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    sput-object p0, Lcn/jiguang/commons/a/cp;->l:Ljava/lang/String;

    :cond_1d
    sget-object p0, Lcn/jiguang/commons/a/cp;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    return-object v1

    :cond_1e
    sget-object p0, Lcn/jiguang/commons/a/cp;->l:Ljava/lang/String;

    return-object p0

    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unsupported device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_20
    :goto_0
    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "oppo"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    invoke-static {v2}, Lcn/jiguang/commons/a/cp;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_21
    return-object v3

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "local get failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method private static a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unbind service error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "{}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcn/jiguang/commons/a/cp;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lcn/jiguang/commons/a/cp;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v1, Lcn/jiguang/commons/a/cz;

    invoke-direct {v1}, Lcn/jiguang/commons/a/cz;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    sget-object v4, Lcn/jiguang/commons/a/cp;->c:[B

    invoke-static {v4}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcn/jiguang/commons/a/cp;->b:[B

    invoke-static {v4}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_2
    return-object v0

    :cond_3
    :try_start_1
    iget-object v3, v1, Lcn/jiguang/commons/a/cz;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v4, "honor"

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_4
    return-object v0

    :cond_5
    :try_start_2
    new-instance v4, Lcn/jiguang/commons/a/cu;

    invoke-direct {v4, v3}, Lcn/jiguang/commons/a/cu;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v4, p0}, Lcn/jiguang/commons/a/cu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    sput-object v3, Lcn/jiguang/commons/a/cp;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_7
    return-object v3

    :catchall_0
    move-exception v3

    :try_start_3
    const-string v4, "IDUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "honor route error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_8

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_8
    return-object v0

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_9

    invoke-static {p0, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_9
    throw v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "IDUtils"

    const-string v1, ""

    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/cp;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcn/jiguang/commons/a/cp;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v2, "Mpy0fkBSw1N+kug2cBPj2YJ2JkldBoT0Hj8EbMwXMGU="

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    const-string v3, "Mpy0fkBSw1N+kug2cBPj2dTFEwqSue3aUHyxqBhF0BWQuC1TiTYwRmpXbBFYowSK"

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcn/jiguang/commons/a/dx;

    invoke-direct {v2}, Lcn/jiguang/commons/a/dx;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_8

    :try_start_1
    iget-object v4, v2, Lcn/jiguang/commons/a/dx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string/jumbo v5, "zui"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    :try_start_2
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    return-object v1

    :cond_4
    :try_start_3
    new-instance v5, Lcn/jiguang/commons/a/dw;

    invoke-direct {v5, v4}, Lcn/jiguang/commons/a/dw;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v5}, Lcn/jiguang/commons/a/dw;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sput-object v4, Lcn/jiguang/commons/a/cp;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    if-eqz v3, :cond_6

    :try_start_4
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    return-object v4

    :catchall_0
    move-exception v4

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "zui service get error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_9

    :try_start_6
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_7

    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_7
    throw v4

    :cond_8
    const-string/jumbo p0, "zui service bind failed"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "zui route exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-object v1
.end method

.method private static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcn/jiguang/commons/a/dh;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/dh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcn/jiguang/commons/a/dh;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nubia route error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDUtils"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method private static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "IDUtils"

    const-string v1, ""

    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/cp;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcn/jiguang/commons/a/cp;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v2, "NZZdxIY39aBpJdeuRJ0VLp5xPlLZJqfiSSPak26ACVtSyGK74B1pfv+DoniV/u8H"

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    const-string v3, "NZZdxIY39aBpJdeuRJ0VLp5xPlLZJqfiSSPak26ACVsaSg3goTgfCOA0dOFWjVLPc7dVv4XHGL0Dk7MQTYMVQw=="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcn/jiguang/commons/a/dl;

    invoke-direct {v2}, Lcn/jiguang/commons/a/dl;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_8

    :try_start_1
    iget-object v4, v2, Lcn/jiguang/commons/a/dl;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "samsung"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    :try_start_2
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    return-object v1

    :cond_4
    :try_start_3
    new-instance v5, Lcn/jiguang/commons/a/dk;

    invoke-direct {v5, v4}, Lcn/jiguang/commons/a/dk;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v5, p0}, Lcn/jiguang/commons/a/dk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sput-object v4, Lcn/jiguang/commons/a/cp;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    if-eqz v3, :cond_6

    :try_start_4
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    return-object v4

    :catchall_0
    move-exception v4

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "sumsung service get error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_9

    :try_start_6
    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_7

    invoke-static {p0, v2}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_7
    throw v4

    :cond_8
    const-string/jumbo p0, "sumsung service bind failed"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sumsung route exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-object v1
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcn/jiguang/commons/a/df;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/df;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcn/jiguang/commons/a/df;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "meizu route error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDUtils"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/cp;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcn/jiguang/commons/a/cp;->g:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v1, "qFFOesfckPwVmbfqzGl5oG9IMWwJa4PjDfKEUokUsrU="

    sget-object v2, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const-string v2, "qFFOesfckPwVmbfqzGl5oOMkBF5tSSPHMYAiT/owwSwoCrUg5HXoJRYDJrCupV3K"

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v0

    :cond_2
    const-string v3, "/3gurUKcGzqF8/YMsL45D9RvCsSd5y5lQDTuvU2S5vtG2aMIkkluUNr+NKF2loi0"

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v0

    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "action"

    invoke-static {p0, v4, v5}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    return-object v4

    :cond_4
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "class"

    invoke-static {p0, v4, v1}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_5

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "oppo route exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDUtils"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    new-instance v1, Lcn/jiguang/commons/a/dp;

    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/dp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcn/jiguang/commons/a/dp;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/jiguang/commons/a/dp;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vivo route error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDUtils"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "IDUtils"

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/cp;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lcn/jiguang/commons/a/cp;->h:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v2, "AVy8x+cBVze9OKJHZKioHyNDBGqtEllVM4dvG69zMJc="

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "8lAhWp7NB89J3VIJU4lIGQtLf0YkfPcfFvWDnnGUuiQ="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    const-string v4, "8lAhWp7NB89J3VIJU4lIGQnPwmB8zgbENyN+gUA8dpRI7pO4GGAXufB+HCPmLRg7bL9N6o9V3Rxxk98J3lyy6g=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v1

    :cond_4
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v3, Lcn/jiguang/commons/a/cr;

    invoke-direct {v3}, Lcn/jiguang/commons/a/cr;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_a

    :try_start_1
    iget-object v4, v3, Lcn/jiguang/commons/a/cr;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v5, "asus"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/cp;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    :try_start_2
    invoke-static {p0, v3}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    return-object v1

    :cond_6
    :try_start_3
    new-instance v5, Lcn/jiguang/commons/a/cq;

    invoke-direct {v5, v4}, Lcn/jiguang/commons/a/cq;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v5}, Lcn/jiguang/commons/a/cq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    sput-object v4, Lcn/jiguang/commons/a/cp;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-eqz v2, :cond_8

    :try_start_4
    invoke-static {p0, v3}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    return-object v4

    :catchall_0
    move-exception v4

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "asus service get error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_a

    :try_start_6
    invoke-static {p0, v3}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :catchall_1
    move-exception v4

    if-eqz v2, :cond_9

    invoke-static {p0, v3}, Lcn/jiguang/commons/a/cp;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_9
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asus route exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-object v1
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/jiguang/commons/a/cp;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcn/jiguang/commons/a/cp;->i:Ljava/lang/String;

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lcn/jiguang/commons/a/dr;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/dr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcn/jiguang/commons/a/dr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/cp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object p0, Lcn/jiguang/commons/a/cp;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msa route error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDUtils"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method
