.class public Lnet/easyconn/carman/RingByteCache;
.super Ljava/lang/Object;
.source "RingByteCache.java"


# instance fields
.field private mCurrentIndex:J

.field private mData:[[B

.field private mDataIndex:I

.field private mMinIndex:J

.field private mSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    return-void
.end method

.method private checkData()V
    .locals 4

    .line 61
    iget v0, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    if-nez v1, :cond_0

    const/4 v1, 0x2

    .line 62
    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    :cond_0
    return-void
.end method


# virtual methods
.method public add([B)V
    .locals 1

    .line 67
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/RingByteCache;->add([BI)V

    return-void
.end method

.method public declared-synchronized add([BI)V
    .locals 12

    const-string v0, "move  buffer "

    const-string v1, "alloc new buffer "

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 71
    :try_start_0
    array-length v2, p1

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    array-length v2, p1

    if-gt p2, v2, :cond_2

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/RingByteCache;->checkData()V

    .line 75
    iget-wide v2, p0, Lnet/easyconn/carman/RingByteCache;->mCurrentIndex:J

    iget-wide v4, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2

    .line 76
    div-long v4, v2, v4

    int-to-long v6, p2

    add-long/2addr v4, v6

    iget v8, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    int-to-long v8, v8

    cmp-long v4, v4, v8

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-lez v4, :cond_0

    const/16 v4, 0x10

    .line 78
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    and-int/lit8 v4, v4, -0x10

    mul-int/lit8 v4, v4, 0x4

    iput v4, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    .line 79
    new-array v9, v5, [I

    const/4 v10, 0x1

    aput v4, v9, v10

    aput v5, v9, v8

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    .line 80
    iget-object v9, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    iget v10, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    aget-object v9, v9, v10

    aget-object v10, v4, v10

    long-to-int v11, v2

    invoke-static {v9, v8, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    iput-object v4, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "RingByteCache"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    int-to-long v9, v1

    sub-long/2addr v9, v2

    cmp-long v1, v9, v6

    if-lez v1, :cond_1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    iget v1, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    aget-object v0, v0, v1

    long-to-int v1, v2

    invoke-static {p1, v8, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 91
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    add-int/lit8 v4, v1, 0x1

    .line 92
    rem-int/2addr v4, v5

    long-to-int v2, v2

    .line 94
    div-int/lit8 v3, v2, 0x2

    .line 95
    iget-object v5, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    aget-object v1, v5, v1

    aget-object v5, v5, v4

    sub-int/2addr v2, v3

    invoke-static {v1, v3, v5, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    aget-object v1, v1, v4

    invoke-static {p1, v8, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    iget-wide p1, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    int-to-long v1, v3

    add-long/2addr p1, v1

    iput-wide p1, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    .line 98
    iput v4, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RingByteCache"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :goto_0
    iget-wide p1, p0, Lnet/easyconn/carman/RingByteCache;->mCurrentIndex:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lnet/easyconn/carman/RingByteCache;->mCurrentIndex:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 72
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "data is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get(I)B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ArrayIndexOutOfBoundsException;
        }
    .end annotation

    int-to-long v0, p1

    .line 106
    iget-wide v2, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/RingByteCache;->checkData()V

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    iget v2, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    aget-object p1, p1, v2

    iget-wide v2, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    aget-byte p1, p1, v0

    return p1

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " <"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v1, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get([BJI)V
    .locals 3

    .line 114
    array-length v0, p1

    if-lt v0, p4, :cond_0

    .line 117
    invoke-direct {p0}, Lnet/easyconn/carman/RingByteCache;->checkData()V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/RingByteCache;->mData:[[B

    iget v1, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    aget-object v0, v0, v1

    iget-wide v1, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    sub-long/2addr p2, v1

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 115
    :cond_0
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "len "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ", > byte size:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getCurrentIndex()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lnet/easyconn/carman/RingByteCache;->mCurrentIndex:J

    return-wide v0
.end method

.method public getMinIndex()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    return-wide v0
.end method

.method public getSize()I
    .locals 1

    .line 45
    iget v0, p0, Lnet/easyconn/carman/RingByteCache;->mSize:I

    return v0
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lnet/easyconn/carman/RingByteCache;->mDataIndex:I

    int-to-long v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/RingByteCache;->mCurrentIndex:J

    iput-wide v0, p0, Lnet/easyconn/carman/RingByteCache;->mMinIndex:J

    return-void
.end method
