.class Lcom/dovar/dtoast/inner/DPriorityQueue;
.super Ljava/util/AbstractQueue;
.source "DPriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INITIAL_CAPACITY:I = 0xb

.field private static final MAX_ARRAY_SIZE:I = 0x7ffffff7

.field private static final serialVersionUID:J = 0x22c17266323f506L


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation
.end field

.field transient modCount:I

.field transient queue:[Ljava/lang/Object;

.field size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 64
    invoke-direct {p0, v0, v1}, Lcom/dovar/dtoast/inner/DPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    .line 105
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 110
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    return-void

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/dovar/dtoast/inner/DPriorityQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dovar/dtoast/inner/DPriorityQueue<",
            "+TE;>;)V"
        }
    .end annotation

    .line 161
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 162
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 163
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initFromPriorityQueue(Lcom/dovar/dtoast/inner/DPriorityQueue;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 131
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 132
    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    .line 133
    check-cast p1, Ljava/util/SortedSet;

    .line 134
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 135
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initElementsFromCollection(Ljava/util/Collection;)V

    return-void

    .line 136
    :cond_0
    instance-of v0, p1, Lcom/dovar/dtoast/inner/DPriorityQueue;

    if-eqz v0, :cond_1

    .line 137
    check-cast p1, Lcom/dovar/dtoast/inner/DPriorityQueue;

    .line 138
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 139
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initFromPriorityQueue(Lcom/dovar/dtoast/inner/DPriorityQueue;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 142
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initFromCollection(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    const/16 v0, 0xb

    .line 90
    invoke-direct {p0, v0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "+TE;>;)V"
        }
    .end annotation

    .line 180
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 181
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 182
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initElementsFromCollection(Ljava/util/Collection;)V

    return-void
.end method

.method private grow(I)V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    array-length v0, v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x2

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/2addr v0, v1

    const v1, 0x7ffffff7

    sub-int v1, v0, v1

    if-lez v1, :cond_1

    .line 239
    invoke-static {p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->hugeCapacity(I)I

    move-result v0

    .line 240
    :cond_1
    iget-object p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    return-void
.end method

.method private heapify()V
    .locals 2

    .line 675
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 676
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-direct {p0, v0, v1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftDown(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static hugeCapacity(I)I
    .locals 1

    if-ltz p0, :cond_1

    const v0, 0x7ffffff7

    if-le p0, v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    return v0

    .line 245
    :cond_1
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method private indexOf(Ljava/lang/Object;)I
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 295
    :goto_0
    iget v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v0, v1, :cond_1

    .line 296
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private initElementsFromCollection(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    .line 198
    array-length v0, p1

    const-class v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    .line 199
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 200
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    if-eqz v0, :cond_2

    .line 201
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 204
    :cond_2
    iput-object p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    .line 205
    array-length p1, p1

    iput p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    return-void
.end method

.method private initFromCollection(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 214
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initElementsFromCollection(Ljava/util/Collection;)V

    .line 215
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->heapify()V

    return-void
.end method

.method private initFromPriorityQueue(Lcom/dovar/dtoast/inner/DPriorityQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dovar/dtoast/inner/DPriorityQueue<",
            "+TE;>;)V"
        }
    .end annotation

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/dovar/dtoast/inner/DPriorityQueue;

    if-ne v0, v1, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    .line 188
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->size()I

    move-result p1

    iput p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    return-void

    .line 190
    :cond_0
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->initFromCollection(Ljava/util/Collection;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 726
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 729
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 731
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 734
    :goto_0
    iget v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    .line 735
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 739
    :cond_0
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->heapify()V

    return-void
.end method

.method private siftDown(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    .line 627
    invoke-direct {p0, p1, p2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftDownUsingComparator(ILjava/lang/Object;)V

    return-void

    .line 629
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftDownComparable(ILjava/lang/Object;)V

    return-void
.end method

.method private siftDownComparable(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 634
    check-cast p2, Ljava/lang/Comparable;

    .line 635
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    ushr-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge p1, v0, :cond_2

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, v1, 0x1

    .line 638
    iget-object v3, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v4, v3, v2

    add-int/lit8 v1, v1, 0x2

    .line 640
    iget v5, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v1, v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/lang/Comparable;

    aget-object v3, v3, v1

    .line 641
    invoke-interface {v5, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    .line 642
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v4, v2, v1

    goto :goto_1

    :cond_0
    move v1, v2

    .line 643
    :goto_1
    invoke-interface {p2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_2

    .line 645
    :cond_1
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object v4, v2, p1

    move p1, v1

    goto :goto_0

    .line 648
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method private siftDownUsingComparator(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 653
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    ushr-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge p1, v0, :cond_2

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, v1, 0x1

    .line 656
    iget-object v3, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v4, v3, v2

    add-int/lit8 v1, v1, 0x2

    .line 658
    iget v5, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v1, v5, :cond_0

    iget-object v5, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    aget-object v3, v3, v1

    .line 659
    invoke-interface {v5, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    .line 660
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v4, v2, v1

    goto :goto_1

    :cond_0
    move v1, v2

    .line 661
    :goto_1
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    invoke-interface {v2, p2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_2

    .line 663
    :cond_1
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object v4, v2, p1

    move p1, v1

    goto :goto_0

    .line 666
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method private siftUp(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 584
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    .line 585
    invoke-direct {p0, p1, p2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftUpUsingComparator(ILjava/lang/Object;)V

    return-void

    .line 587
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftUpComparable(ILjava/lang/Object;)V

    return-void
.end method

.method private siftUpComparable(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 592
    check-cast p2, Ljava/lang/Comparable;

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 595
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 596
    invoke-interface {p2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_1

    .line 598
    :cond_0
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    .line 601
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method private siftUpUsingComparator(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 608
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 609
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    invoke-interface {v2, p2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_1

    .line 611
    :cond_0
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    .line 614
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 704
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 707
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 710
    :goto_0
    iget v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    .line 711
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 261
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 4

    .line 519
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    const/4 v0, 0x0

    move v1, v0

    .line 520
    :goto_0
    iget v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v1, v2, :cond_0

    .line 521
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 522
    :cond_0
    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation

    .line 689
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 349
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 24
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 424
    new-instance v0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;-><init>(Lcom/dovar/dtoast/inner/DPriorityQueue;Lcom/dovar/dtoast/inner/DPriorityQueue$1;)V

    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    .line 277
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    .line 278
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    array-length v2, v2

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 279
    invoke-direct {p0, v2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->grow(I)V

    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 280
    iput v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-nez v0, :cond_1

    .line 282
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    goto :goto_0

    .line 284
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftUp(ILjava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public peek()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 290
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 527
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 529
    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    .line 530
    iget v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    .line 531
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    .line 532
    aget-object v5, v2, v0

    .line 533
    aput-object v1, v2, v0

    if-eqz v0, :cond_1

    .line 535
    invoke-direct {p0, v3, v5}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftDown(ILjava/lang/Object;)V

    :cond_1
    return-object v4
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 314
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 318
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->removeAt(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method removeAt(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 554
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    .line 555
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 557
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aput-object v1, v0, p1

    goto :goto_0

    .line 559
    :cond_0
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v3, v2, v0

    .line 560
    aput-object v1, v2, v0

    .line 561
    invoke-direct {p0, p1, v3}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftDown(ILjava/lang/Object;)V

    .line 562
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v0, v0, p1

    if-ne v0, v3, :cond_1

    .line 563
    invoke-direct {p0, p1, v3}, Lcom/dovar/dtoast/inner/DPriorityQueue;->siftUp(ILjava/lang/Object;)V

    .line 564
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-eq p1, v3, :cond_1

    return-object v3

    :cond_1
    :goto_0
    return-object v1
.end method

.method removeEq(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 331
    :goto_0
    iget v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    .line 332
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    aget-object v2, v2, v1

    if-ne p1, v2, :cond_0

    .line 333
    invoke-virtual {p0, v1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->removeAt(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public size()I
    .locals 1

    .line 511
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 366
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    iget v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 407
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    .line 408
    array-length v1, p1

    if-ge v1, v0, :cond_0

    .line 410
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    return-object p1

    .line 411
    :cond_0
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    array-length v1, p1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 413
    aput-object v1, p1, v0

    :cond_1
    return-object p1
.end method
