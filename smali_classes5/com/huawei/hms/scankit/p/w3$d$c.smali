.class Lcom/huawei/hms/scankit/p/w3$d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/w3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:Landroid/util/SparseArray;

.field final synthetic c:Lcom/huawei/hms/scankit/p/w3$d;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/scankit/p/w3$d;)V
    .locals 1

    .line 343
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->c:Lcom/huawei/hms/scankit/p/w3$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    .line 346
    new-instance p1, Lcom/huawei/hms/scankit/p/w3$d$c$a;

    invoke-direct {p1, p0}, Lcom/huawei/hms/scankit/p/w3$d$c$a;-><init>(Lcom/huawei/hms/scankit/p/w3$d$c;)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/scankit/p/w3$d;Lcom/huawei/hms/scankit/p/w3$a;)V
    .locals 0

    .line 689
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/w3$d$c;-><init>(Lcom/huawei/hms/scankit/p/w3$d;)V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 1411
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1412
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    .line 1414
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1415
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1417
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1419
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, "}"

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/w3$d$c;)Ljava/lang/String;
    .locals 0

    .line 686
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/w3$d$c;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 1039
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1040
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    new-instance v1, Lcom/huawei/hms/scankit/p/w3$d$c$b;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/p/w3$d$c$b;-><init>(Lcom/huawei/hms/scankit/p/w3$d$c;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    .line 1046
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w3$d$c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/w3$d$c;I)V
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/w3$d$c;->a(I)V

    return-void
.end method
