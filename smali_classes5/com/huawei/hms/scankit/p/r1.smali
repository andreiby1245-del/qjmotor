.class abstract Lcom/huawei/hms/scankit/p/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/r1$a;
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:[C

.field private static final c:[Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ";<>@[\\]_`~!\r\t,:\n-.$/\"|*()?{}\'"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/r1;->a:[C

    .line 4
    const-string v0, "0123456789&\r\t,:#-.$/+%*=^"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/r1;->b:[C

    const/16 v0, 0x10

    .line 14
    new-array v0, v0, [Ljava/math/BigInteger;

    sput-object v0, Lcom/huawei/hms/scankit/p/r1;->c:[Ljava/math/BigInteger;

    .line 15
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-wide/16 v1, 0x384

    .line 16
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v2, Lcom/huawei/hms/scankit/p/r1;->c:[Ljava/math/BigInteger;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, v0, -0x1

    .line 19
    aget-object v3, v2, v3

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I
    .locals 12

    .line 594
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x385

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    if-ne p0, v0, :cond_6

    const/4 p0, 0x6

    .line 600
    new-array v0, p0, [I

    add-int/lit8 v1, p3, 0x1

    .line 601
    aget v7, p1, p3

    :goto_0
    const/4 v8, 0x0

    .line 602
    aget v9, p1, v8

    if-ge v1, v9, :cond_3

    if-nez v2, :cond_3

    add-int/lit8 v9, v3, 0x1

    .line 603
    aput v7, v0, v3

    const-wide/16 v10, 0x384

    mul-long/2addr v4, v10

    int-to-long v10, v7

    add-long/2addr v4, v10

    add-int/lit8 v3, v1, 0x1

    .line 606
    aget v7, p1, v1

    const/16 v10, 0x3a0

    if-eq v7, v10, :cond_2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    .line 620
    rem-int/lit8 v1, v9, 0x5

    if-nez v1, :cond_1

    if-lez v9, :cond_1

    move v1, v8

    :goto_1
    if-ge v1, p0, :cond_0

    rsub-int/lit8 v9, v1, 0x5

    mul-int/lit8 v9, v9, 0x8

    shr-long v9, v4, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    .line 624
    invoke-virtual {v6, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v1, v3

    move v3, v8

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :pswitch_0
    const/4 v2, 0x1

    :goto_2
    move v3, v9

    goto :goto_0

    :cond_3
    if-ne v1, v9, :cond_4

    const/16 p0, 0x384

    if-ge v7, p0, :cond_4

    add-int/lit8 p0, v3, 0x1

    .line 635
    aput v7, v0, v3

    move v3, p0

    :cond_4
    :goto_3
    if-ge v8, v3, :cond_5

    .line 642
    aget p0, v0, v8

    int-to-byte p0, p0

    invoke-virtual {v6, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move p0, v1

    goto :goto_4

    :cond_6
    const/16 v0, 0x39c

    if-ne p0, v0, :cond_7

    move-object v1, p1

    move v0, p3

    .line 645
    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/r1;->a(I[IZIJLjava/io/ByteArrayOutputStream;)I

    move-result p0

    goto :goto_4

    :cond_7
    move p0, p3

    .line 648
    :goto_4
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 p2, p4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(I[IZIJLjava/io/ByteArrayOutputStream;)I
    .locals 5

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 1303
    aget v1, p1, v0

    if-ge p0, v1, :cond_4

    if-nez p2, :cond_4

    add-int/lit8 v1, p0, 0x1

    .line 1304
    aget v2, p1, p0

    const/16 v3, 0x384

    if-ge v2, v3, :cond_1

    add-int/lit8 p3, p3, 0x1

    const-wide/16 v3, 0x384

    mul-long/2addr p4, v3

    int-to-long v2, v2

    add-long/2addr p4, v2

    move p0, v1

    goto :goto_1

    :cond_1
    const/16 p2, 0x3a0

    if-eq v2, p2, :cond_2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 1322
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_2
    :pswitch_0
    const/4 p2, 0x1

    .line 1325
    :goto_1
    rem-int/lit8 v1, p3, 0x5

    if-nez v1, :cond_0

    if-lez p3, :cond_0

    move p3, v0

    :goto_2
    const/4 v1, 0x6

    if-ge p3, v1, :cond_3

    rsub-int/lit8 v1, p3, 0x5

    mul-int/lit8 v1, v1, 0x8

    shr-long v1, p4, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 1329
    invoke-virtual {p6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 p4, 0x0

    move p3, v0

    goto :goto_0

    :cond_4
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/StringBuilder;I[IILjava/nio/charset/Charset;Lcom/huawei/hms/scankit/p/s5;)I
    .locals 1

    const/16 v0, 0x391

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    add-int/lit8 p3, p3, -0x1

    .line 3242
    invoke-static {p2, p3, p0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p0

    return p0

    .line 3244
    :pswitch_0
    invoke-static {p2, p3, p0}, Lcom/huawei/hms/scankit/p/r1;->a([IILjava/lang/StringBuilder;)I

    move-result p0

    return p0

    .line 3246
    :pswitch_1
    invoke-static {p2, p3, p0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p0

    return p0

    :pswitch_2
    add-int/lit8 p3, p3, 0x2

    return p3

    :pswitch_3
    add-int/lit8 p3, p3, 0x1

    return p3

    .line 3245
    :pswitch_4
    invoke-static {p1, p2, p4, p3, p0}, Lcom/huawei/hms/scankit/p/r1;->a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I

    move-result p0

    return p0

    .line 3243
    :pswitch_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 3267
    :cond_0
    invoke-static {p2, p3, p5}, Lcom/huawei/hms/scankit/p/r1;->a([IILcom/huawei/hms/scankit/p/s5;)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 p1, p3, 0x1

    .line 3268
    aget p2, p2, p3

    int-to-char p2, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method static a([IILcom/huawei/hms/scankit/p/s5;)I
    .locals 4

    add-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    .line 2283
    aget v2, p0, v1

    if-gt v0, v2, :cond_4

    const/4 v0, 0x2

    .line 2287
    new-array v2, v0, [I

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2289
    aget v3, p0, p1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 2292
    :cond_0
    :try_start_0
    invoke-static {v2, v0}, Lcom/huawei/hms/scankit/p/r1;->a([II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2299
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p1

    .line 2300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->b(Ljava/lang/String;)V

    .line 2303
    aget v0, p0, p1

    const/16 v1, 0x39b

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 2306
    :goto_1
    invoke-static {p1, p0, p2}, Lcom/huawei/hms/scankit/p/r1;->a(I[ILcom/huawei/hms/scankit/p/s5;)V

    if-eq v0, v2, :cond_3

    sub-int v1, p1, v0

    .line 2311
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s5;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    add-int/2addr v1, v0

    .line 2315
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hms/scankit/p/s5;->a([I)V

    :cond_3
    return p1

    .line 2316
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2317
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a([IILjava/lang/StringBuilder;)I
    .locals 8

    const/16 v0, 0xf

    .line 3021
    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 3023
    :cond_0
    :goto_0
    aget v4, p0, v1

    if-ge p1, v4, :cond_5

    if-nez v2, :cond_5

    add-int/lit8 v5, p1, 0x1

    .line 3024
    aget v6, p0, p1

    const/4 v7, 0x1

    if-ne v5, v4, :cond_1

    move v2, v7

    :cond_1
    const/16 v4, 0x384

    if-ge v6, v4, :cond_2

    .line 3029
    aput v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    move p1, v5

    goto :goto_1

    :cond_2
    if-eq v6, v4, :cond_3

    const/16 v2, 0x385

    if-eq v6, v2, :cond_3

    const/16 v2, 0x3a0

    if-eq v6, v2, :cond_3

    packed-switch v6, :pswitch_data_0

    .line 3043
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :pswitch_0
    move v2, v7

    .line 3046
    :goto_1
    rem-int/lit8 v4, v3, 0xf

    if-eqz v4, :cond_4

    const/16 v4, 0x386

    if-eq v6, v4, :cond_4

    if-eqz v2, :cond_0

    :cond_4
    if-lez v3, :cond_0

    .line 3051
    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/r1;->a([II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_0

    :cond_5
    return p1

    :pswitch_data_0
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static a([ILjava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 7

    .line 2027
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2028
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    .line 2031
    aget v3, p0, v3

    .line 2032
    new-instance v5, Lcom/huawei/hms/scankit/p/s5;

    invoke-direct {v5}, Lcom/huawei/hms/scankit/p/s5;-><init>()V

    move-object v4, v1

    move v1, v3

    move v3, v2

    :goto_0
    const/4 v2, 0x0

    .line 2033
    aget v6, p0, v2

    if-gt v3, v6, :cond_3

    if-ne v3, v6, :cond_0

    .line 2034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_0

    goto :goto_2

    :cond_0
    const/16 v2, 0x39f

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, v3, 0x1

    .line 2039
    aget v2, p0, v3

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/o0;->a(I)Lcom/huawei/hms/scankit/p/o0;

    move-result-object v2

    .line 2040
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    move-object v4, v2

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p0

    .line 2042
    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/r1;->a(Ljava/lang/StringBuilder;I[IILjava/nio/charset/Charset;Lcom/huawei/hms/scankit/p/s5;)I

    move-result v1

    .line 2045
    :goto_1
    array-length p0, v2

    if-ge v1, p0, :cond_2

    add-int/lit8 v3, v1, 0x1

    .line 2046
    aget v1, v2, v1

    move-object p0, v2

    goto :goto_0

    .line 2048
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2051
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_6

    .line 2055
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    if-ne v4, p0, :cond_5

    .line 2057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    .line 2058
    new-array v3, p0, [B

    :goto_3
    if-ge v2, p0, :cond_4

    .line 2060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 2063
    :cond_4
    invoke-static {v3, p2}, Lcom/huawei/hms/scankit/p/c7;->a([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 2067
    :try_start_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2072
    new-instance p0, Lcom/huawei/hms/scankit/p/x1;

    invoke-direct {p0, v1, p2, v1, p1}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2073
    invoke-virtual {p0, v5}, Lcom/huawei/hms/scankit/p/x1;->a(Ljava/lang/Object;)V

    return-object p0

    .line 2074
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2081
    :cond_5
    new-instance p0, Lcom/huawei/hms/scankit/p/x1;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, p2, v1, p1}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2082
    invoke-virtual {p0, v5}, Lcom/huawei/hms/scankit/p/x1;->a(Ljava/lang/Object;)V

    return-object p0

    .line 2083
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a([II)Ljava/lang/String;
    .locals 6

    .line 3602
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p1, :cond_0

    .line 3604
    sget-object v4, Lcom/huawei/hms/scankit/p/r1;->c:[Ljava/math/BigInteger;

    sub-int v5, p1, v2

    sub-int/2addr v5, v3

    aget-object v3, v4, v5

    aget v4, p0, v2

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3606
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3607
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_1

    .line 3610
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3611
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(I[ILcom/huawei/hms/scankit/p/s5;)V
    .locals 3

    :goto_0
    const/4 v0, 0x0

    .line 3507
    aget v0, p1, v0

    if-ge p0, v0, :cond_9

    .line 3508
    aget v0, p1, p0

    const/16 v1, 0x39b

    const/4 v2, 0x1

    if-ne v0, v1, :cond_7

    add-int/lit8 v0, p0, 0x1

    .line 3510
    aget v0, p1, v0

    if-nez v0, :cond_0

    .line 3511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3512
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 3515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3516
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 3519
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3520
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->b([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    .line 3523
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3524
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->a([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->b(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 3527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3528
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->a([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/scankit/p/s5;->b(J)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 3531
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3532
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->a([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/s5;->a(I)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    .line 3535
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p0, p0, 0x2

    .line 3536
    invoke-static {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r1;->a([IILjava/lang/StringBuilder;)I

    move-result p0

    .line 3537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/scankit/p/s5;->a(J)V

    goto/16 :goto_0

    .line 3539
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v1, 0x39a

    if-ne v0, v1, :cond_8

    add-int/lit8 p0, p0, 0x1

    .line 3543
    invoke-virtual {p2, v2}, Lcom/huawei/hms/scankit/p/s5;->a(Z)V

    goto/16 :goto_0

    .line 3545
    :cond_8
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_9
    return-void
.end method

.method private static a([I[IILjava/lang/StringBuilder;)V
    .locals 9

    .line 3546
    sget-object v0, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    :goto_0
    if-ge v3, p2, :cond_7

    .line 3550
    aget v4, p0, v3

    .line 3552
    filled-new-array {v3, v4, v1}, [I

    move-result-object v3

    const/4 v4, 0x2

    .line 3553
    new-array v5, v4, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object v0, v5, v1

    const/4 v6, 0x1

    aput-object v2, v5, v6

    .line 3554
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v4, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    const/4 v8, 0x5

    if-eq v7, v8, :cond_0

    goto :goto_1

    .line 3571
    :cond_0
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->f(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    goto :goto_1

    .line 3572
    :cond_1
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->b(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    goto :goto_1

    .line 3573
    :cond_2
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->e(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    goto :goto_1

    .line 3574
    :cond_3
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->d(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    goto :goto_1

    .line 3575
    :cond_4
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->c(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    goto :goto_1

    .line 3576
    :cond_5
    invoke-static {p3, p1, v0, v2, v3}, Lcom/huawei/hms/scankit/p/r1;->a(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v5

    .line 3594
    :goto_1
    aget-object v0, v5, v1

    .line 3595
    aget-object v2, v5, v6

    .line 3596
    aget v5, v3, v1

    .line 3598
    aget v3, v3, v4

    int-to-char v3, v3

    if-eqz v3, :cond_6

    .line 3601
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/16 v0, 0x385

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x386

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x39a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 5

    const/4 v0, 0x1

    .line 1873
    aget v1, p4, v0

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x41

    int-to-char p0, v1

    .line 1875
    aput p0, p4, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x384

    if-eq v1, v2, :cond_2

    const/16 v2, 0x391

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    .line 1899
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 1900
    :pswitch_0
    sget-object p0, Lcom/huawei/hms/scankit/p/r1$a;->f:Lcom/huawei/hms/scankit/p/r1$a;

    move-object p3, p2

    move-object p2, p0

    goto :goto_0

    .line 1901
    :pswitch_1
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->c:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_0

    .line 1902
    :pswitch_2
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->b:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x20

    .line 1903
    aput p0, p4, v4

    goto :goto_0

    .line 1917
    :cond_1
    aget p4, p4, v3

    aget p1, p1, p4

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1920
    :cond_2
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 1926
    :goto_0
    new-array p0, v4, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object p2, p0, v3

    aput-object p3, p0, v0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b([IILjava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x0

    .line 752
    aget v1, p0, v0

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    .line 754
    new-array v1, v1, [I

    move v3, v0

    move v4, v3

    .line 758
    :goto_0
    aget v5, p0, v0

    if-ge p1, v5, :cond_4

    if-nez v3, :cond_4

    add-int/lit8 v5, p1, 0x1

    .line 759
    aget v6, p0, p1

    const/16 v7, 0x384

    if-ge v6, v7, :cond_0

    .line 761
    div-int/lit8 p1, v6, 0x1e

    aput p1, v2, v4

    add-int/lit8 p1, v4, 0x1

    .line 762
    rem-int/lit8 v6, v6, 0x1e

    aput v6, v2, p1

    add-int/lit8 v4, v4, 0x2

    :goto_1
    move p1, v5

    goto :goto_0

    :cond_0
    if-ne v6, v7, :cond_1

    add-int/lit8 p1, v4, 0x1

    .line 767
    aput v7, v2, v4

    move v4, p1

    goto :goto_1

    :cond_1
    const/16 v7, 0x391

    if-ne v6, v7, :cond_2

    .line 775
    aput v7, v2, v4

    add-int/lit8 p1, p1, 0x2

    .line 776
    aget v5, p0, v5

    .line 777
    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 779
    :cond_2
    invoke-static {v6}, Lcom/huawei/hms/scankit/p/r1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    .line 783
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 788
    :cond_4
    invoke-static {v2, v1, v4, p2}, Lcom/huawei/hms/scankit/p/r1;->a([I[IILjava/lang/StringBuilder;)V

    return p1
.end method

.method private static b(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 1

    const/4 p0, 0x1

    .line 436
    aget p1, p4, p0

    const/4 p2, 0x2

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x41

    int-to-char p1, p1

    .line 437
    aput p1, p4, p2

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_2

    const/16 p4, 0x384

    if-ne p1, p4, :cond_1

    .line 444
    sget-object p1, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_1

    .line 447
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_2
    const/16 p1, 0x20

    .line 448
    aput p1, p4, p2

    :goto_0
    move-object p1, p3

    .line 457
    :goto_1
    new-array p2, p2, [Lcom/huawei/hms/scankit/p/r1$a;

    const/4 p4, 0x0

    aput-object p1, p2, p4

    aput-object p3, p2, p0

    return-object p2
.end method

.method private static c(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 5

    const/4 v0, 0x1

    .line 509
    aget v1, p4, v0

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x61

    int-to-char p0, v1

    .line 510
    aput p0, p4, v4

    goto :goto_1

    :cond_0
    const/16 v2, 0x384

    if-eq v1, v2, :cond_2

    const/16 v2, 0x391

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    .line 536
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 537
    :pswitch_0
    sget-object p0, Lcom/huawei/hms/scankit/p/r1$a;->f:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_0

    .line 543
    :pswitch_1
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->c:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_1

    .line 544
    :pswitch_2
    sget-object p0, Lcom/huawei/hms/scankit/p/r1$a;->e:Lcom/huawei/hms/scankit/p/r1$a;

    :goto_0
    move-object p3, p2

    move-object p2, p0

    goto :goto_1

    :pswitch_3
    const/16 p0, 0x20

    .line 545
    aput p0, p4, v4

    goto :goto_1

    .line 553
    :cond_1
    aget p4, p4, v3

    aget p1, p1, p4

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 561
    :cond_2
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 570
    :goto_1
    new-array p0, v4, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object p2, p0, v3

    aput-object p3, p0, v0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static d(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 5

    const/4 v0, 0x1

    .line 475
    aget v1, p4, v0

    const/16 v2, 0x19

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v1, v2, :cond_0

    .line 476
    sget-object p0, Lcom/huawei/hms/scankit/p/r1;->b:[C

    aget-char p0, p0, v1

    aput p0, p4, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x384

    if-eq v1, v2, :cond_2

    const/16 v2, 0x391

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    .line 501
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 502
    :pswitch_0
    sget-object p0, Lcom/huawei/hms/scankit/p/r1$a;->f:Lcom/huawei/hms/scankit/p/r1$a;

    move-object p3, p2

    move-object p2, p0

    goto :goto_0

    .line 503
    :pswitch_1
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->b:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x20

    .line 504
    aput p0, p4, v4

    goto :goto_0

    .line 505
    :pswitch_3
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->d:Lcom/huawei/hms/scankit/p/r1$a;

    goto :goto_0

    .line 523
    :cond_1
    aget p4, p4, v3

    aget p1, p1, p4

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 524
    :cond_2
    :pswitch_4
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 538
    :goto_0
    new-array p0, v4, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object p2, p0, v3

    aput-object p3, p0, v0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private static e(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 5

    const/4 v0, 0x1

    .line 455
    aget v1, p4, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x1d

    if-ge v1, v4, :cond_0

    .line 456
    sget-object p0, Lcom/huawei/hms/scankit/p/r1;->a:[C

    aget-char p0, p0, v1

    aput p0, p4, v3

    goto :goto_0

    :cond_0
    if-eq v1, v4, :cond_2

    const/16 v4, 0x384

    if-eq v1, v4, :cond_2

    const/16 v4, 0x391

    if-ne v1, v4, :cond_1

    .line 460
    aget p4, p4, v2

    aget p1, p1, p4

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 467
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 468
    :cond_2
    sget-object p2, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 474
    :goto_0
    new-array p0, v3, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object p2, p0, v2

    aput-object p3, p0, v0

    return-object p0
.end method

.method private static f(Ljava/lang/StringBuilder;[ILcom/huawei/hms/scankit/p/r1$a;Lcom/huawei/hms/scankit/p/r1$a;[I)[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 4

    const/4 p2, 0x1

    .line 413
    aget v0, p4, p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_0

    .line 414
    sget-object p0, Lcom/huawei/hms/scankit/p/r1;->a:[C

    aget-char p0, p0, v0

    aput p0, p4, v2

    goto :goto_0

    :cond_0
    if-eq v0, v3, :cond_2

    const/16 v3, 0x384

    if-eq v0, v3, :cond_2

    const/16 v3, 0x391

    if-ne v0, v3, :cond_1

    .line 424
    aget p4, p4, v1

    aget p1, p1, p4

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    move-object p0, p3

    goto :goto_1

    .line 427
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 428
    :cond_2
    sget-object p0, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 439
    :goto_1
    new-array p1, v2, [Lcom/huawei/hms/scankit/p/r1$a;

    aput-object p0, p1, v1

    aput-object p3, p1, p2

    return-object p1
.end method
