.class public final Lcom/huawei/hms/scankit/p/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/c4$a;
    }
.end annotation


# static fields
.field static final b:[Ljava/lang/String;

.field static final c:[[I

.field private static final d:[[I

.field static final e:[[I


# instance fields
.field private final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x5

    .line 50
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "UPPER"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LOWER"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "DIGIT"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "MIXED"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "PUNCT"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sput-object v1, Lcom/huawei/hms/scankit/p/c4;->b:[Ljava/lang/String;

    const v1, 0x5001c

    const v2, 0x5001e

    const v8, 0x5001d

    const v9, 0xa03be

    .line 63
    filled-new-array {v3, v1, v2, v8, v9}, [I

    move-result-object v10

    const v11, 0x901ee

    filled-new-array {v11, v3, v2, v8, v9}, [I

    move-result-object v11

    const v12, 0x901dd

    const v13, 0xe3bbe

    const v14, 0x4000e

    const v15, 0x901dc

    filled-new-array {v14, v15, v3, v12, v13}, [I

    move-result-object v12

    filled-new-array {v8, v1, v9, v3, v2}, [I

    move-result-object v1

    const v2, 0xa03fe

    const v8, 0xa03fd

    const v9, 0x5001f

    const v13, 0xa03fc

    filled-new-array {v9, v13, v2, v8, v3}, [I

    move-result-object v2

    filled-new-array {v10, v11, v12, v1, v2}, [[I

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/scankit/p/c4;->c:[[I

    .line 104
    new-array v1, v5, [I

    const/16 v2, 0x100

    aput v2, v1, v4

    aput v0, v1, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    .line 107
    aget-object v0, v0, v3

    const/16 v1, 0x20

    aput v4, v0, v1

    const/16 v0, 0x41

    :goto_0
    const/16 v2, 0x5a

    if-gt v0, v2, :cond_0

    .line 109
    sget-object v2, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v2, v2, v3

    add-int/lit8 v8, v0, -0x3f

    aput v8, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 111
    :cond_0
    sget-object v0, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v0, v0, v4

    aput v4, v0, v1

    const/16 v0, 0x61

    :goto_1
    const/16 v2, 0x7a

    if-gt v0, v2, :cond_1

    .line 113
    sget-object v2, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v2, v2, v4

    add-int/lit8 v8, v0, -0x5f

    aput v8, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 115
    :cond_1
    sget-object v0, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v0, v0, v5

    aput v4, v0, v1

    const/16 v0, 0x30

    :goto_2
    const/16 v1, 0x39

    if-gt v0, v1, :cond_2

    .line 117
    sget-object v1, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v1, v1, v5

    add-int/lit8 v2, v0, -0x2e

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 119
    :cond_2
    sget-object v0, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v0, v0, v5

    const/16 v1, 0x2c

    const/16 v2, 0xc

    aput v2, v0, v1

    const/16 v1, 0x2e

    const/16 v2, 0xd

    .line 120
    aput v2, v0, v1

    const/16 v0, 0x1c

    .line 121
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_3

    .line 127
    sget-object v8, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v8, v8, v6

    aget v9, v1, v2

    aput v2, v8, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/16 v1, 0x1f

    .line 129
    new-array v2, v1, [I

    fill-array-data v2, :array_1

    move v8, v3

    :goto_4
    if-ge v8, v1, :cond_5

    .line 135
    aget v9, v2, v8

    if-lez v9, :cond_4

    .line 136
    sget-object v10, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    aget-object v10, v10, v7

    aput v8, v10, v9

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 143
    :cond_5
    new-array v1, v5, [I

    const/4 v2, 0x6

    aput v2, v1, v4

    aput v2, v1, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lcom/huawei/hms/scankit/p/c4;->e:[[I

    .line 146
    array-length v2, v1

    move v8, v3

    :goto_5
    if-ge v8, v2, :cond_6

    aget-object v9, v1, v8

    const/4 v10, -0x1

    .line 147
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 150
    :cond_6
    sget-object v1, Lcom/huawei/hms/scankit/p/c4;->e:[[I

    invoke-static {v1, v3}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v2

    if-eqz v2, :cond_7

    aget-object v2, v1, v3

    invoke-static {v2, v7}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 151
    aget-object v2, v1, v3

    aput v3, v2, v7

    .line 153
    :cond_7
    invoke-static {v1, v4}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v2

    if-eqz v2, :cond_8

    aget-object v2, v1, v4

    invoke-static {v2, v7}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 154
    aget-object v2, v1, v4

    aput v3, v2, v7

    .line 156
    :cond_8
    invoke-static {v1, v4}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v2

    if-eqz v2, :cond_9

    aget-object v2, v1, v4

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 157
    aget-object v2, v1, v4

    aput v0, v2, v3

    .line 159
    :cond_9
    invoke-static {v1, v6}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v0, v1, v6

    invoke-static {v0, v7}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 160
    aget-object v0, v1, v6

    aput v3, v0, v7

    .line 162
    :cond_a
    invoke-static {v1, v5}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v0

    if-eqz v0, :cond_b

    aget-object v0, v1, v5

    invoke-static {v0, v7}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 163
    aget-object v0, v1, v5

    aput v3, v0, v7

    .line 165
    :cond_b
    invoke-static {v1, v5}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v0, v1, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 166
    aget-object v0, v1, v5

    const/16 v1, 0xf

    aput v1, v0, v3

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/c4;->a:[B

    return-void
.end method

.method private static a(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 5

    .line 317
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 318
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/b7;

    .line 320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/b7;

    .line 322
    invoke-virtual {v3, v1}, Lcom/huawei/hms/scankit/p/b7;->a(Lcom/huawei/hms/scankit/p/b7;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 326
    :cond_1
    invoke-virtual {v1, v3}, Lcom/huawei/hms/scankit/p/b7;->a(Lcom/huawei/hms/scankit/p/b7;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 327
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 331
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private a(Ljava/lang/Iterable;I)Ljava/util/Collection;
    .locals 2

    .line 1146
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/b7;

    .line 1148
    invoke-direct {p0, v1, p2, v0}, Lcom/huawei/hms/scankit/p/c4;->a(Lcom/huawei/hms/scankit/p/b7;ILjava/util/Collection;)V

    goto :goto_0

    .line 1150
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/c4;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/lang/Iterable;II)Ljava/util/Collection;
    .locals 2

    .line 1435
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1436
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/b7;

    .line 1437
    invoke-static {v1, p1, p2, v0}, Lcom/huawei/hms/scankit/p/c4;->a(Lcom/huawei/hms/scankit/p/b7;IILjava/util/Collection;)V

    goto :goto_0

    .line 1439
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/c4;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/b7;IILjava/util/Collection;)V
    .locals 4

    .line 902
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b7;->b(I)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v0

    const/4 v1, 0x4

    .line 904
    invoke-virtual {v0, v1, p2}, Lcom/huawei/hms/scankit/p/b7;->a(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 905
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 908
    invoke-virtual {v0, v1, p2}, Lcom/huawei/hms/scankit/p/b7;->b(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    rsub-int/lit8 p2, p2, 0x10

    const/4 v1, 0x2

    .line 913
    invoke-virtual {v0, v1, p2}, Lcom/huawei/hms/scankit/p/b7;->a(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object p2

    .line 914
    invoke-virtual {p2, v1, v3}, Lcom/huawei/hms/scankit/p/b7;->a(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object p2

    .line 915
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 917
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b7;->a()I

    move-result p2

    if-lez p2, :cond_3

    .line 920
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b7;->a(I)Lcom/huawei/hms/scankit/p/b7;

    move-result-object p0

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b7;->a(I)Lcom/huawei/hms/scankit/p/b7;

    move-result-object p0

    .line 921
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/b7;ILjava/util/Collection;)V
    .locals 8

    .line 567
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/c4;->a:[B

    invoke-static {v0, p2}, Lcom/huawei/hms/scankit/p/w7;->a([BI)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 568
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/c4;->a:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    .line 570
    sget-object v1, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    aget-object v2, v1, v2

    invoke-static {v2, v0}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 571
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    aget-object v1, v1, v2

    aget v1, v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v2, 0x0

    move v4, v3

    :goto_1
    const/4 v5, 0x4

    if-gt v4, v5, :cond_6

    .line 576
    sget-object v5, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    invoke-static {v5, v4}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v6

    if-eqz v6, :cond_1

    aget-object v6, v5, v4

    invoke-static {v6, v0}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 577
    aget-object v5, v5, v4

    aget v5, v5, v0

    goto :goto_2

    :cond_1
    move v5, v3

    :goto_2
    if-lez v5, :cond_5

    if-nez v2, :cond_2

    .line 582
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/b7;->b(I)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v2

    :cond_2
    if-eqz v1, :cond_3

    .line 585
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v6

    if-eq v4, v6, :cond_3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    .line 590
    :cond_3
    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/scankit/p/b7;->a(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v6

    .line 591
    invoke-interface {p3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v1, :cond_5

    .line 594
    sget-object v6, Lcom/huawei/hms/scankit/p/c4;->e:[[I

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v7

    aget-object v6, v6, v7

    aget v6, v6, v4

    if-ltz v6, :cond_5

    .line 597
    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/scankit/p/b7;->b(II)Lcom/huawei/hms/scankit/p/b7;

    move-result-object v5

    .line 598
    invoke-interface {p3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 603
    :cond_6
    sget-object v1, Lcom/huawei/hms/scankit/p/c4;->d:[[I

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/w7;->a([[II)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    aget-object v2, v1, v2

    invoke-static {v2, v0}, Lcom/huawei/hms/scankit/p/w7;->a([II)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 604
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->a()I

    move-result v2

    if-gtz v2, :cond_7

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b7;->c()I

    move-result v2

    aget-object v1, v1, v2

    aget v0, v1, v0

    if-nez v0, :cond_8

    .line 608
    :cond_7
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/b7;->a(I)Lcom/huawei/hms/scankit/p/b7;

    move-result-object p1

    .line 609
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/r;
    .locals 8

    .line 1440
    sget-object v0, Lcom/huawei/hms/scankit/p/b7;->e:Lcom/huawei/hms/scankit/p/b7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 1441
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/c4;->a:[B

    array-length v4, v3

    if-ge v2, v4, :cond_7

    add-int/lit8 v4, v2, 0x1

    .line 1443
    array-length v5, v3

    if-ge v4, v5, :cond_0

    aget-byte v5, v3, v4

    goto :goto_1

    :cond_0
    move v5, v1

    .line 1444
    :goto_1
    aget-byte v3, v3, v2

    const/16 v6, 0xd

    if-eq v3, v6, :cond_4

    const/16 v6, 0x2c

    const/16 v7, 0x20

    if-eq v3, v6, :cond_3

    const/16 v6, 0x2e

    if-eq v3, v6, :cond_2

    const/16 v6, 0x3a

    if-eq v3, v6, :cond_1

    goto :goto_2

    :cond_1
    if-ne v5, v7, :cond_5

    const/4 v3, 0x5

    goto :goto_3

    :cond_2
    if-ne v5, v7, :cond_5

    const/4 v3, 0x3

    goto :goto_3

    :cond_3
    if-ne v5, v7, :cond_5

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    const/16 v3, 0xa

    if-ne v5, v3, :cond_5

    const/4 v3, 0x2

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v1

    :goto_3
    if-lez v3, :cond_6

    .line 1463
    invoke-static {v0, v2, v3}, Lcom/huawei/hms/scankit/p/c4;->a(Ljava/lang/Iterable;II)Ljava/util/Collection;

    move-result-object v0

    move v2, v4

    goto :goto_4

    .line 1467
    :cond_6
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/scankit/p/c4;->a(Ljava/lang/Iterable;I)Ljava/util/Collection;

    move-result-object v0

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1471
    :cond_7
    new-instance v1, Lcom/huawei/hms/scankit/p/c4$a;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/c4$a;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/b7;

    .line 1473
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/c4;->a:[B

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/b7;->a([B)Lcom/huawei/hms/scankit/p/r;

    move-result-object v0

    return-object v0
.end method
