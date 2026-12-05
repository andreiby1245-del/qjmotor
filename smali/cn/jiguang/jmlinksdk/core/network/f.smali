.class public Lcn/jiguang/jmlinksdk/core/network/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# instance fields
.field private b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I

.field private e:[Lcn/jiguang/jmlinksdk/core/network/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcn/jiguang/jmlinksdk/core/network/f;->a:I

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->e:[Lcn/jiguang/jmlinksdk/core/network/d;

    .line 42
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/network/f;->d:I

    return-void
.end method

.method private b()V
    .locals 3

    .line 49
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->d:I

    new-array v0, v0, [Lcn/jiguang/jmlinksdk/core/network/d;

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->e:[Lcn/jiguang/jmlinksdk/core/network/d;

    const/4 v0, 0x0

    .line 50
    :goto_0
    iget v1, p0, Lcn/jiguang/jmlinksdk/core/network/f;->d:I

    if-ge v0, v1, :cond_0

    .line 51
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/d;

    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/f;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v1, v2}, Lcn/jiguang/jmlinksdk/core/network/d;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 52
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/f;->e:[Lcn/jiguang/jmlinksdk/core/network/d;

    aput-object v1, v2, v0

    .line 53
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/d;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 66
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->e:[Lcn/jiguang/jmlinksdk/core/network/d;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 67
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 68
    invoke-virtual {v3}, Lcn/jiguang/jmlinksdk/core/network/d;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d()I
    .locals 1

    .line 102
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/f;->c()V

    .line 59
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/f;->b()V

    return-void
.end method

.method a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RequestQueue"

    if-nez v0, :cond_0

    .line 80
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/f;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(I)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "size = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/f;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/f;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 84
    :cond_0
    const-string p1, "### \u8bf7\u6c42\u961f\u5217\u4e2d\u5df2\u7ecf\u542b\u6709"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
