.class public final Lcn/jiguang/commons/a/cu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B

.field private static final d:[B

.field private static final e:[B


# instance fields
.field private f:Landroid/os/IBinder;

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/concurrent/CountDownLatch;

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcn/jiguang/commons/a/cu;->a:[B

    const/16 v0, 0x2b

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcn/jiguang/commons/a/cu;->b:[B

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcn/jiguang/commons/a/cu;->c:[B

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcn/jiguang/commons/a/cu;->d:[B

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lcn/jiguang/commons/a/cu;->e:[B

    return-void

    :array_0
    .array-data 1
        0x43t
        0x76t
        0x65t
        0x38t
        0x79t
        0x59t
        0x48t
        0x76t
        0x66t
        0x79t
        0x63t
        0x1et
        0x43t
        0x75t
        0x67t
        0x63t
        0x75t
        0x43t
        0x45t
        0x6bt
        0x7et
        0x7ft
        0x72t
        0x55t
        0xet
        0x76t
        0x69t
        0x7ft
        0x75t
        0x1et
        0x69t
        0x56t
        0x49t
        0x5ft
        0x55t
        0x63t
        0x45t
        0x6bt
        0x7et
        0x7ft
        0x72t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7at
        0x67t
        0x7bt
        0x3ft
        0x58t
        0x49t
        0x71t
        0x67t
        0x78t
        0x7et
        0x42t
        0xet
        0x7at
        0x64t
        0x79t
        0x64t
        0x54t
        0x53t
        0x7ct
        0x7at
        0x60t
        0x78t
        0x53t
        0x45t
        0x37t
        0x67t
        0x77t
        0x78t
        0x54t
        0xet
        0x50t
        0x47t
        0x57t
        0x58t
        0x74t
        0x63t
        0x78t
        0x64t
        0x7at
        0x53t
        0x51t
        0x43t
        0x72t
    .end array-data

    :array_2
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

    :array_3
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

    :array_4
    .array-data 1
        0x7et
        0x51t
        0x7ft
        0x70t
        0x6ct
        0x49t
        0x77t
        0x5ct
        0x41t
        0x7et
    .end array-data
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcn/jiguang/commons/a/cu;->h:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcn/jiguang/commons/a/cu;->f:Landroid/os/IBinder;

    sget-object p1, Lcn/jiguang/commons/a/cu;->a:[B

    invoke-static {p1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/commons/a/cu;->i:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/cu;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/cu;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/cu;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cu;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a()[B
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/cu;->a:[B

    return-object v0
.end method

.method static synthetic b(Lcn/jiguang/commons/a/cu;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/cu;->h:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static synthetic b()[B
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/cu;->b:[B

    return-object v0
.end method

.method static synthetic c()[B
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/cu;->e:[B

    return-object v0
.end method

.method private d()Lcn/jiguang/commons/a/cx;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cu;->f:Landroid/os/IBinder;

    iget-object v1, p0, Lcn/jiguang/commons/a/cu;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/jiguang/commons/a/cx;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/jiguang/commons/a/cx;

    return-object v0

    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/cy;

    iget-object v1, p0, Lcn/jiguang/commons/a/cu;->f:Landroid/os/IBinder;

    invoke-direct {v0, v1}, Lcn/jiguang/commons/a/cy;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get service interface err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDUtils"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "IDUtils"

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p0, Lcn/jiguang/commons/a/cu;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/commons/a/cu;->g:Ljava/lang/String;

    return-object p1

    :cond_1
    :try_start_0
    new-instance p1, Lcn/jiguang/commons/a/cv;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lcn/jiguang/commons/a/cv;-><init>(Lcn/jiguang/commons/a/cu;Z)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/cu;->d()Lcn/jiguang/commons/a/cx;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p1, "get service interface failed"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object v1

    :cond_2
    :try_start_1
    invoke-interface {v2, p1}, Lcn/jiguang/commons/a/cx;->a(Lcn/jiguang/commons/a/cv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcn/jiguang/commons/a/cu;->h:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "wait callback timeout"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call service method err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_1
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get oaid err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcn/jiguang/commons/a/cu;->g:Ljava/lang/String;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
