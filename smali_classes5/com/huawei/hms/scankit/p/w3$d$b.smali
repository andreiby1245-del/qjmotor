.class Lcom/huawei/hms/scankit/p/w3$d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/w3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:[Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:[Ljava/lang/String;

.field private d:[J

.field final synthetic e:Lcom/huawei/hms/scankit/p/w3$d;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/scankit/p/w3$d;)V
    .locals 9

    .line 290
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->e:Lcom/huawei/hms/scankit/p/w3$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    .line 293
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v6, 0x7

    new-array v7, v6, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 p1, 0x1

    aput-object v0, v7, p1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v1, 0x3

    aput-object v2, v7, v1

    const/4 v2, 0x4

    aput-object v3, v7, v2

    const/4 v3, 0x5

    aput-object v4, v7, v3

    const/4 v4, 0x6

    aput-object v5, v7, v4

    iput-object v7, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->b:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 302
    new-array v5, v6, [Ljava/lang/String;

    const-string v7, "lt10K:"

    aput-object v7, v5, v8

    const-string v7, "lt100K:"

    aput-object v7, v5, p1

    const-string p1, "lt1M:"

    aput-object p1, v5, v0

    const-string p1, "lt3M:"

    aput-object p1, v5, v1

    const-string p1, "lt10M:"

    aput-object p1, v5, v2

    const-string p1, "lt40M:"

    aput-object p1, v5, v3

    const-string p1, "gt40M:"

    aput-object p1, v5, v4

    iput-object v5, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->c:[Ljava/lang/String;

    .line 311
    new-array p1, v6, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->d:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x2800
        0x19000
        0x100000
        0x300000
        0xa00000
        0x2800000
        0x7fffffffffffffffL
    .end array-data
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/scankit/p/w3$d;Lcom/huawei/hms/scankit/p/w3$a;)V
    .locals 0

    .line 601
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/w3$d$b;-><init>(Lcom/huawei/hms/scankit/p/w3$d;)V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 1238
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1239
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->b:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v0, v0

    if-ge v2, v0, :cond_0

    .line 1241
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->c:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->b:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1243
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1245
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, "}"

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/w3$d$b;)Ljava/lang/String;
    .locals 0

    .line 580
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/w3$d$b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 6

    const/4 v0, 0x0

    .line 914
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->b:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    int-to-long v2, p1

    .line 915
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/w3$d$b;->d:[J

    aget-wide v4, v4, v0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    .line 916
    aget-object p1, v1, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/w3$d$b;I)V
    .locals 0

    .line 290
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/w3$d$b;->a(I)V

    return-void
.end method
