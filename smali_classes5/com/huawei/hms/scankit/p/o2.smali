.class public final Lcom/huawei/hms/scankit/p/o2;
.super Lcom/huawei/hms/scankit/p/q7;
.source "SourceFile"


# static fields
.field public static final j:[I


# instance fields
.field private final h:[I

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    .line 66
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hms/scankit/p/o2;->j:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0xb
        0xd
        0xe
        0x13
        0x19
        0x1c
        0x15
        0x16
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/q7;-><init>()V

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/o2;->i:Ljava/lang/String;

    const/4 v0, 0x4

    .line 77
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/o2;->h:[I

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    .line 684
    sget-object v2, Lcom/huawei/hms/scankit/p/o2;->j:[I

    aget v2, v2, v1

    if-ne p1, v2, :cond_0

    add-int/lit8 v1, v1, 0x30

    int-to-char p1, v1

    .line 685
    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 689
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 156
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-ge v3, v5, :cond_1

    .line 157
    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_0

    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    mul-int/lit8 v5, v5, 0x3

    :goto_1
    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v4, v0

    .line 163
    rem-int/lit8 v4, v4, 0xa

    if-nez v4, :cond_2

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method protected a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I
    .locals 10

    .line 501
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o2;->h:[I

    const/4 v1, 0x0

    .line 502
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 503
    aput v1, v0, v2

    const/4 v3, 0x2

    .line 504
    aput v1, v0, v3

    const/4 v3, 0x3

    .line 505
    aput v1, v0, v3

    .line 506
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v3

    .line 507
    aget p2, p2, v2

    move v4, v1

    move v5, v4

    :goto_0
    const/4 v6, 0x6

    if-ge v4, v6, :cond_2

    if-ge p2, v3, :cond_2

    .line 512
    sget-object v6, Lcom/huawei/hms/scankit/p/q7;->g:[[I

    invoke-static {p1, v0, p2, v6}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;[II[[I)I

    move-result v6

    .line 513
    rem-int/lit8 v7, v6, 0xa

    add-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    array-length v7, v0

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_0

    aget v9, v0, v8

    add-int/2addr p2, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const/16 v7, 0xa

    if-lt v6, v7, :cond_1

    rsub-int/lit8 v6, v4, 0x5

    shl-int v6, v2, v6

    or-int/2addr v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 522
    :cond_2
    invoke-static {p3, v5}, Lcom/huawei/hms/scankit/p/o2;->a(Ljava/lang/StringBuilder;I)V

    .line 523
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/scankit/p/o2;->i:Ljava/lang/String;

    .line 525
    sget-object v4, Lcom/huawei/hms/scankit/p/q7;->d:[I

    invoke-static {p1, p2, v2, v4}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;IZ[I)[I

    move-result-object p2

    .line 526
    aget p2, p2, v2

    move v2, v1

    :goto_2
    if-ge v2, v6, :cond_4

    if-ge p2, v3, :cond_4

    .line 529
    sget-object v4, Lcom/huawei/hms/scankit/p/q7;->f:[[I

    invoke-static {p1, v0, p2, v4}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;[II[[I)I

    move-result v4

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    .line 530
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    array-length v4, v0

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_3

    aget v7, v0, v5

    add-int/2addr p2, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 535
    :cond_4
    invoke-static {p3}, Lcom/huawei/hms/scankit/p/o2;->a(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-eqz p1, :cond_5

    return p2

    .line 539
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method a()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;
    .locals 1

    .line 690
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->h:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    return-object v0
.end method

.method a(IILcom/huawei/hms/scankit/p/r;)Z
    .locals 1

    sub-int p1, p2, p1

    add-int/2addr p1, p2

    const/4 v0, 0x0

    .line 415
    invoke-virtual {p3, p2, p1, v0, v0}, Lcom/huawei/hms/scankit/p/r;->a(IIZZ)Z

    move-result p1

    return p1
.end method

.method a([I[I)Z
    .locals 7

    const/4 v0, 0x1

    .line 331
    aget v1, p2, v0

    const/4 v2, 0x0

    aget p2, p2, v2

    sub-int p2, v1, p2

    aget v3, p1, v0

    aget p1, p1, v2

    sub-int/2addr v3, p1

    add-int/2addr p2, v3

    int-to-double v3, p2

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v5

    sub-int/2addr v1, p1

    int-to-double p1, v1

    div-double/2addr p1, v3

    .line 332
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    .line 333
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/o2;->i:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide v3, 0x40320ccccccccccdL    # 18.05

    if-eqz p2, :cond_2

    add-int/lit8 p2, p1, -0x5f

    .line 334
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-double v5, p2

    cmpg-double p2, v5, v3

    if-lez p2, :cond_1

    add-int/lit8 p1, p1, -0x71

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double p1, p1

    const-wide v3, 0x40357851eb851eb8L    # 21.47

    cmpg-double p1, p1, v3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v0

    :cond_2
    add-int/lit8 p1, p1, -0x5f

    .line 336
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double p1, p1

    cmpg-double p1, p1, v3

    if-gtz p1, :cond_3

    return v0

    :cond_3
    return v2
.end method
