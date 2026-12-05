.class final Lcom/huawei/hms/scankit/p/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/k;

.field private final b:[Lcom/huawei/hms/scankit/p/b2;

.field private c:Lcom/huawei/hms/scankit/p/a0;

.field private final d:I


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/k;Lcom/huawei/hms/scankit/p/a0;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a2;->a:Lcom/huawei/hms/scankit/p/k;

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->a()I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    .line 45
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/a2;->c:Lcom/huawei/hms/scankit/p/a0;

    add-int/lit8 p1, p1, 0x2

    .line 46
    new-array p1, p1, [Lcom/huawei/hms/scankit/p/b2;

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    return-void
.end method

.method private a()I
    .locals 7

    .line 588
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a2;->b()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    .line 592
    :goto_0
    iget v4, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_4

    .line 593
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v4

    move v5, v1

    .line 594
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_3

    .line 595
    aget-object v6, v4, v5

    if-nez v6, :cond_1

    goto :goto_2

    .line 598
    :cond_1
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v6

    if-nez v6, :cond_2

    .line 599
    invoke-direct {p0, v3, v5, v4}, Lcom/huawei/hms/scankit/p/a2;->a(II[Lcom/huawei/hms/scankit/p/x0;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static a(IILcom/huawei/hms/scankit/p/x0;)I
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 505
    invoke-virtual {p2, p0}, Lcom/huawei/hms/scankit/p/x0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 506
    invoke-virtual {p2, p0}, Lcom/huawei/hms/scankit/p/x0;->b(I)V

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :cond_2
    :goto_0
    return p1
.end method

.method private a(II[Lcom/huawei/hms/scankit/p/x0;)V
    .locals 10

    .line 798
    aget-object v0, p3, p2

    .line 799
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    add-int/lit8 v2, p1, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v1

    .line 801
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    const/4 v3, 0x1

    add-int/2addr p1, v3

    aget-object p1, v2, p1

    if-eqz p1, :cond_0

    .line 802
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/16 v2, 0xe

    .line 805
    new-array v4, v2, [Lcom/huawei/hms/scankit/p/x0;

    .line 807
    aget-object v5, v1, p2

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 808
    aget-object v5, p1, p2

    const/4 v7, 0x3

    aput-object v5, v4, v7

    const/4 v5, 0x0

    if-lez p2, :cond_1

    add-int/lit8 v7, p2, -0x1

    .line 811
    aget-object v8, p3, v7

    aput-object v8, v4, v5

    .line 812
    aget-object v8, v1, v7

    const/4 v9, 0x4

    aput-object v8, v4, v9

    .line 813
    aget-object v7, p1, v7

    const/4 v8, 0x5

    aput-object v7, v4, v8

    :cond_1
    if-le p2, v3, :cond_2

    add-int/lit8 v7, p2, -0x2

    .line 816
    aget-object v8, p3, v7

    const/16 v9, 0x8

    aput-object v8, v4, v9

    .line 817
    aget-object v8, v1, v7

    const/16 v9, 0xa

    aput-object v8, v4, v9

    .line 818
    aget-object v7, p1, v7

    const/16 v8, 0xb

    aput-object v7, v4, v8

    .line 820
    :cond_2
    array-length v7, p3

    sub-int/2addr v7, v3

    if-ge p2, v7, :cond_3

    add-int/lit8 v7, p2, 0x1

    .line 821
    aget-object v8, p3, v7

    aput-object v8, v4, v3

    .line 822
    aget-object v3, v1, v7

    const/4 v8, 0x6

    aput-object v3, v4, v8

    .line 823
    aget-object v3, p1, v7

    const/4 v7, 0x7

    aput-object v3, v4, v7

    .line 825
    :cond_3
    array-length v3, p3

    sub-int/2addr v3, v6

    if-ge p2, v3, :cond_4

    add-int/2addr p2, v6

    .line 826
    aget-object p3, p3, p2

    const/16 v3, 0x9

    aput-object p3, v4, v3

    .line 827
    aget-object p3, v1, p2

    const/16 v1, 0xc

    aput-object p3, v4, v1

    .line 828
    aget-object p1, p1, p2

    const/16 p2, 0xd

    aput-object p1, v4, p2

    :cond_4
    :goto_1
    if-ge v5, v2, :cond_6

    .line 830
    aget-object p1, v4, v5

    .line 831
    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/a2;->a(Lcom/huawei/hms/scankit/p/x0;Lcom/huawei/hms/scankit/p/x0;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/b2;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 64
    :try_start_0
    check-cast p1, Lcom/huawei/hms/scankit/p/c2;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->a:Lcom/huawei/hms/scankit/p/k;

    .line 65
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/c2;->a(Lcom/huawei/hms/scankit/p/k;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 67
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/x0;Lcom/huawei/hms/scankit/p/x0;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 316
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x0;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/x0;->a()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 317
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/x0;->b(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b()I
    .locals 2

    .line 101
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a2;->c()V

    .line 105
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a2;->d()I

    move-result v0

    .line 106
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a2;->e()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private c()V
    .locals 7

    .line 110
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget-object v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_3

    .line 113
    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    iget v3, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/2addr v3, v4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    .line 115
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_4

    .line 116
    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    aget-object v5, v2, v1

    if-eqz v5, :cond_3

    .line 118
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v3

    aget-object v5, v2, v1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v5

    if-ne v3, v5, :cond_3

    move v3, v4

    .line 119
    :goto_1
    iget v5, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    if-gt v3, v5, :cond_3

    .line 120
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v5

    aget-object v5, v5, v1

    if-nez v5, :cond_1

    goto :goto_2

    .line 124
    :cond_1
    aget-object v6, v0, v1

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/huawei/hms/scankit/p/x0;->b(I)V

    .line 125
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v5

    if-nez v5, :cond_2

    .line 126
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v6, v5, v1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private d()I
    .locals 9

    .line 159
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    return v1

    .line 163
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    move v2, v1

    move v3, v2

    .line 164
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_4

    .line 165
    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_2

    .line 168
    :cond_1
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v4

    const/4 v5, 0x1

    move v7, v1

    move v6, v5

    .line 170
    :goto_1
    iget v8, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/2addr v8, v5

    if-ge v6, v8, :cond_3

    const/4 v8, 0x2

    if-ge v7, v8, :cond_3

    .line 171
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v8, v8, v6

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v8

    aget-object v8, v8, v2

    if-eqz v8, :cond_2

    .line 173
    invoke-static {v4, v7, v8}, Lcom/huawei/hms/scankit/p/a2;->a(IILcom/huawei/hms/scankit/p/x0;)I

    move-result v7

    .line 174
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method private e()I
    .locals 8

    .line 134
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    iget v1, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 138
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    move v2, v1

    move v3, v2

    .line 139
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_4

    .line 140
    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_2

    .line 143
    :cond_1
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v4

    .line 145
    iget v5, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/lit8 v5, v5, 0x1

    move v6, v1

    :goto_1
    if-lez v5, :cond_3

    const/4 v7, 0x2

    if-ge v6, v7, :cond_3

    .line 146
    iget-object v7, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v7

    aget-object v7, v7, v2

    if-eqz v7, :cond_2

    .line 148
    invoke-static {v4, v6, v7}, Lcom/huawei/hms/scankit/p/a2;->a(IILcom/huawei/hms/scankit/p/x0;)I

    move-result v6

    .line 149
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->g()Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method a(I)Lcom/huawei/hms/scankit/p/b2;
    .locals 1

    .line 1112
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object p1, v0, p1

    return-object p1
.end method

.method a(ILcom/huawei/hms/scankit/p/b2;)V
    .locals 1

    .line 1658
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aput-object p2, v0, p1

    return-void
.end method

.method a(Lcom/huawei/hms/scankit/p/a0;)V
    .locals 0

    .line 1381
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a2;->c:Lcom/huawei/hms/scankit/p/a0;

    return-void
.end method

.method f()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    return v0
.end method

.method g()I
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->a:Lcom/huawei/hms/scankit/p/k;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k;->b()I

    move-result v0

    return v0
.end method

.method h()I
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->a:Lcom/huawei/hms/scankit/p/k;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v0

    return v0
.end method

.method i()Lcom/huawei/hms/scankit/p/a0;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->c:Lcom/huawei/hms/scankit/p/a0;

    return-object v0
.end method

.method j()[Lcom/huawei/hms/scankit/p/b2;
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/a2;->a(Lcom/huawei/hms/scankit/p/b2;)V

    .line 51
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    iget v1, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/a2;->a(Lcom/huawei/hms/scankit/p/b2;)V

    const/16 v0, 0x3a0

    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a2;->a()I

    move-result v1

    if-lez v1, :cond_1

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 286
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 288
    iget v2, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v0, v2

    .line 290
    :cond_0
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    move v3, v1

    .line 291
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_4

    .line 292
    const-string v4, "CW %3d:"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v4, v1

    .line 293
    :goto_1
    iget v5, p0, Lcom/huawei/hms/scankit/p/a2;->d:I

    add-int/lit8 v5, v5, 0x2

    if-ge v4, v5, :cond_3

    .line 294
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/a2;->b:[Lcom/huawei/hms/scankit/p/b2;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "    |   "

    if-nez v5, :cond_1

    .line 295
    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_2

    .line 298
    :cond_1
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v5

    aget-object v5, v5, v3

    if-nez v5, :cond_2

    .line 300
    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_2

    .line 303
    :cond_2
    const-string v6, " %3d|%3d"

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 305
    :cond_3
    const-string v4, "%n"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 307
    :cond_4
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    .line 309
    :try_start_2
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method
