.class public final Lcom/huawei/hms/scankit/p/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Lcom/huawei/hms/scankit/p/l;

.field private b:I

.field private final c:I

.field private final d:I


# direct methods
.method constructor <init>(II)V
    .locals 4

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-array v0, p1, [Lcom/huawei/hms/scankit/p/l;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j;->a:[Lcom/huawei/hms/scankit/p/l;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 41
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j;->a:[Lcom/huawei/hms/scankit/p/l;

    new-instance v2, Lcom/huawei/hms/scankit/p/l;

    add-int/lit8 v3, p2, 0x4

    mul-int/lit8 v3, v3, 0x11

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Lcom/huawei/hms/scankit/p/l;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x11

    .line 43
    iput p2, p0, Lcom/huawei/hms/scankit/p/j;->d:I

    .line 44
    iput p1, p0, Lcom/huawei/hms/scankit/p/j;->c:I

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/huawei/hms/scankit/p/j;->b:I

    return-void
.end method


# virtual methods
.method a()Lcom/huawei/hms/scankit/p/l;
    .locals 3

    .line 66
    iget v0, p0, Lcom/huawei/hms/scankit/p/j;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j;->a:[Lcom/huawei/hms/scankit/p/l;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 67
    aget-object v0, v1, v0

    return-object v0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public a(II)[[B
    .locals 7

    .line 150
    iget v0, p0, Lcom/huawei/hms/scankit/p/j;->c:I

    mul-int/2addr v0, p2

    iget v1, p0, Lcom/huawei/hms/scankit/p/j;->d:I

    mul-int/2addr v1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    :goto_0
    if-ge v1, v0, :cond_0

    sub-int v4, v0, v1

    sub-int/2addr v4, v3

    .line 153
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j;->a:[Lcom/huawei/hms/scankit/p/l;

    div-int v6, v1, p2

    aget-object v5, v5, v6

    invoke-virtual {v5, p1}, Lcom/huawei/hms/scankit/p/l;->a(I)[B

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method b()V
    .locals 1

    .line 61
    iget v0, p0, Lcom/huawei/hms/scankit/p/j;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/scankit/p/j;->b:I

    return-void
.end method
