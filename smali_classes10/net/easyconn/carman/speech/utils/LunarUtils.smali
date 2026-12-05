.class public Lnet/easyconn/carman/speech/utils/LunarUtils;
.super Ljava/lang/Object;
.source "LunarUtils.java"


# static fields
.field private static final a:[I

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/speech/utils/LunarUtils;->a:[I

    const/16 v0, 0xc8

    .line 12
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1f
        0x3b
        0x5a
        0x78
        0x97
        0xb5
        0xd4
        0xf3
        0x111
        0x130
        0x14e
        0x16d
    .end array-data

    :array_1
    .array-data 4
        0x84b6bf
        0x4ae53
        0xa5748
        0x5526bd
        0xd2650
        0xd9544
        0x46aab9
        0x56a4d
        0x9ad42
        0x24aeb6
        0x4ae4a
        0x6a4dbe
        0xa4d52
        0xd2546
        0x5d52ba
        0xb544e
        0xd6a43
        0x296d37
        0x95b4b
        0x749bc1
        0x49754
        0xa4b48
        0x5b25bc
        0x6a550
        0x6d445
        0x4adab8
        0x2b64d
        0x95742
        0x2497b7
        0x4974a
        0x664b3e
        0xd4a51
        0xea546
        0x56d4ba
        0x5ad4e
        0x2b644
        0x393738
        0x92e4b
        0x7c96bf
        0xc9553
        0xd4a48
        0x6da53b
        0xb554f
        0x56a45
        0x4aadb9
        0x25d4d
        0x92d42
        0x2c95b6
        0xa954a
        0x7b4abd
        0x6ca51
        0xb5546
        0x555abb
        0x4da4e
        0xa5b43
        0x352bb8
        0x52b4c
        0x8a953f
        0xe9552
        0x6aa48
        0x6ad53c
        0xab54f
        0x4b645
        0x4a5739
        0xa574d
        0x52642
        0x3e9335
        0xd9549
        0x75aabe
        0x56a51
        0x96d46
        0x54aebb
        0x4ad4f
        0xa4d43
        0x4d26b7
        0xd254b
        0x8d52bf
        0xb5452
        0xb6a47
        0x696d3c
        0x95b50
        0x49b45
        0x4a4bb9
        0xa4b4d
        0xab25c2
        0x6a554
        0x6d449
        0x6ada3d
        0xab651
        0x95746
        0x5497bb
        0x4974f
        0x64b44
        0x36a537
        0xea54a
        0x86b2bf
        0x5ac53
        0xab647
        0x5936bc
        0x92e50
        0xc9645
        0x4d4ab8
        0xd4a4c
        0xda541
        0x25aab6
        0x56a49
        0x7aadbd
        0x25d52
        0x92d47
        0x5c95ba
        0xa954e
        0xb4a43
        0x4b5537
        0xad54a
        0x955abf
        0x4ba53
        0xa5b48
        0x652bbc
        0x52b50
        0xa9345
        0x474ab9
        0x6aa4c
        0xad541
        0x24dab6
        0x4b64a
        0x6a573d
        0xa4e51
        0xd2646
        0x5e933a
        0xd534d
        0x5aa43
        0x36b537
        0x96d4b
        0xb4aebf
        0x4ad53
        0xa4d48
        0x6d25bc
        0xd254f
        0xd5244
        0x5daa38
        0xb5a4c
        0x56d41
        0x24adb6
        0x49b4a
        0x7a4bbe
        0xa4b51
        0xaa546
        0x5b52ba
        0x6d24e
        0xada42
        0x355b37    # 4.900003E-39f
        0x9374b
        0x8497c1
        0x49753
        0x64b48
        0x66a53c
        0xea54f
        0x6aa44
        0x4ab638
        0xaae4c
        0x92e42
        0x3c9735
        0xc9649
        0x7d4abd
        0xd4a51
        0xda545
        0x55aaba
        0x56a4e
        0xa6d43
        0x452eb7
        0x52d4b
        0x8a95bf
        0xa9553
        0xb4a47
        0x6b553b
        0xad54f
        0x55a45
        0x4a5d38
        0xa5b4c
        0x52b42
        0x3a93b6
        0x69349
        0x7729bd
        0x6aa51
        0xad546
        0x54daba
        0x4b64e
        0xa5743
        0x452738
        0xd264a
        0x8e933e
        0xd5252
        0xdaa47
        0x66b53b
        0x56d4f
        0x4ae45
        0x4a4eb9
        0xa4d4c
        0xd1541
        0x2d92b5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    add-int/lit16 p1, p1, -0x76c

    aget p1, v0, p1

    const/high16 v0, 0x100000

    shr-int p2, v0, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const/16 p1, 0x1d

    return p1

    :cond_0
    const/16 p1, 0x1e

    return p1
.end method


# virtual methods
.method public daysInLunarMonth(II)I
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x76c

    if-lt p1, v2, :cond_5

    const/16 v3, 0x833

    if-gt p1, v3, :cond_5

    const/16 v3, 0xc

    if-gt v0, v3, :cond_5

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->leapMonth(I)I

    move-result v3

    if-gez p2, :cond_1

    if-eq v0, v3, :cond_1

    return v1

    :cond_1
    if-eqz v3, :cond_3

    if-ltz p2, :cond_2

    if-le p2, v3, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 14
    :cond_3
    sget-object p2, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    sub-int/2addr p1, v2

    aget p1, p2, p1

    const/high16 p2, 0x100000

    shr-int/2addr p2, v0

    and-int/2addr p1, p2

    if-nez p1, :cond_4

    const/16 p1, 0x1d

    return p1

    :cond_4
    const/16 p1, 0x1e

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public daysInLunarYear(I)I
    .locals 3

    const/16 v0, 0x76c

    if-lt p1, v0, :cond_4

    const/16 v1, 0x833

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->leapMonth(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x179

    goto :goto_0

    :cond_1
    const/16 v1, 0x15c

    .line 5
    :goto_0
    sget-object v2, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    sub-int/2addr p1, v0

    aget p1, v2, p1

    const v0, 0xfff80

    and-int/2addr p1, v0

    const/high16 v0, 0x80000

    :goto_1
    const/16 v2, 0x40

    if-le v0, v2, :cond_3

    and-int v2, p1, v0

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    shr-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p1, -0x1

    return p1
.end method

.method public daysInMonth(II)I
    .locals 4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 p1, 0x7

    const/16 v1, 0x1e

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-gt p2, p1, :cond_1

    .line 1
    rem-int/2addr p2, v0

    if-ne p2, v3, :cond_0

    return v2

    :cond_0
    return v1

    .line 7
    :cond_1
    rem-int/2addr p2, v0

    if-ne p2, v3, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    if-lez p1, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->isLeapYear(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1d

    return p1

    :cond_4
    const/16 p1, 0x1c

    return p1
.end method

.method public daysInYear(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->isLeapYear(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16e

    return p1

    :cond_0
    const/16 p1, 0x16d

    return p1
.end method

.method public getLunarDayName(I)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x4

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u521d"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "\u5341"

    aput-object v4, v1, v2

    const-string v5, "\u5eff"

    const/4 v6, 0x2

    aput-object v5, v1, v6

    const/4 v5, 0x3

    const-string v7, "\u4e09"

    aput-object v7, v1, v5

    const/16 v8, 0xa

    .line 2
    new-array v9, v8, [Ljava/lang/String;

    aput-object v4, v9, v3

    const-string v3, "\u4e00"

    aput-object v3, v9, v2

    const-string v3, "\u4e8c"

    aput-object v3, v9, v6

    aput-object v7, v9, v5

    const-string v3, "\u56db"

    aput-object v3, v9, v0

    const/4 v0, 0x5

    const-string v3, "\u4e94"

    aput-object v3, v9, v0

    const/4 v0, 0x6

    const-string v3, "\u516d"

    aput-object v3, v9, v0

    const/4 v0, 0x7

    const-string v3, "\u4e03"

    aput-object v3, v9, v0

    const/16 v0, 0x8

    const-string v3, "\u516b"

    aput-object v3, v9, v0

    const/16 v0, 0x9

    const-string v3, "\u4e5d"

    aput-object v3, v9, v0

    .line 3
    div-int/lit8 v0, p1, 0xa

    .line 4
    rem-int/2addr p1, v8

    if-ne v0, v2, :cond_0

    if-nez p1, :cond_0

    const-string p1, "\u521d\u5341"

    return-object p1

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p1, v9, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLunarMonthName(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6b63"

    aput-object v2, v0, v1

    const-string v1, "\u4e8c"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "\u4e09"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "\u56db"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "\u4e94"

    aput-object v3, v0, v1

    const/4 v1, 0x5

    const-string v3, "\u516d"

    aput-object v3, v0, v1

    const/4 v1, 0x6

    const-string v3, "\u4e03"

    aput-object v3, v0, v1

    const/4 v1, 0x7

    const-string v3, "\u516b"

    aput-object v3, v0, v1

    const/16 v1, 0x8

    const-string v3, "\u4e5d"

    aput-object v3, v0, v1

    const/16 v1, 0x9

    const-string v3, "\u5341"

    aput-object v3, v0, v1

    const/16 v1, 0xa

    const-string v3, "\u51ac"

    aput-object v3, v0, v1

    const/16 v1, 0xb

    const-string v3, "\u814a"

    aput-object v3, v0, v1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gez p1, :cond_0

    const-string p1, "\u95f0"

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLunarMonths(I)[I
    .locals 5

    if-lez p1, :cond_0

    const/16 v0, 0x76c

    if-lt p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x833

    if-le p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    const/4 v0, 0x0

    if-lez p1, :cond_3

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->leapMonth(I)I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    if-nez p1, :cond_5

    const/16 p1, 0xc

    .line 4
    new-array v1, p1, [I

    :goto_1
    if-ge v0, p1, :cond_4

    add-int/lit8 v2, v0, 0x1

    .line 6
    aput v2, v1, v0

    move v0, v2

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const/16 v1, 0xd

    .line 9
    new-array v2, v1, [I

    :goto_2
    if-ge v0, v1, :cond_8

    add-int/lit8 v3, v0, 0x1

    if-gt v3, p1, :cond_6

    .line 12
    aput v3, v2, v0

    goto :goto_3

    :cond_6
    if-ne v0, p1, :cond_7

    mul-int/lit8 v4, p1, -0x1

    .line 14
    aput v4, v2, v0

    goto :goto_3

    .line 16
    :cond_7
    aput v0, v2, v0

    :goto_3
    move v0, v3

    goto :goto_2

    :cond_8
    return-object v2
.end method

.method public getLunarString(III)Ljava/lang/String;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u5e74"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 0
    :cond_0
    const-string p1, ""

    .line 3
    :goto_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->getLunarMonthName(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u6708"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/speech/utils/LunarUtils;->getLunarDayName(I)Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSolarString(III)Ljava/lang/String;
    .locals 3

    const-string v0, "-"

    if-lez p1, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 0
    :cond_0
    const-string p1, ""

    :goto_0
    const/16 v1, 0xa

    if-ge p2, v1, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-ge p3, v1, :cond_2

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTranslateLunarString(III)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/speech/utils/LunarUtils;->solarToLunar(III)[I

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 3
    aget p2, p1, p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->getLunarMonthName(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\u5e74"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\u6708"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    .line 5
    aget p1, p1, p3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->getLunarDayName(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTranslateSolarString(III)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/speech/utils/LunarUtils;->lunarToSolar(III)[I

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    aget p3, p1, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    .line 4
    aget v1, p1, v0

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "0"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget v0, p1, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget v0, p1, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v0, 0x2

    .line 9
    aget v1, p1, v0

    if-ge v1, v2, :cond_1

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "-0"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public getWeekByDateStr(III)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    const/4 p1, 0x7

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x6

    rem-int/2addr p2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    return p1

    :cond_0
    return p2

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public isLeapYear(I)Z
    .locals 3

    .line 1
    rem-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    rem-int/lit8 v0, p1, 0x64

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 4
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public leapMonth(I)I
    .locals 2

    const/16 v0, 0x76c

    if-lt p1, v0, :cond_1

    const/16 v1, 0x833

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    sub-int/2addr p1, v0

    aget p1, v1, p1

    const/high16 v0, 0xf00000

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x14

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public lunarToSolar(III)[I
    .locals 7

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x76c

    const/4 v2, 0x0

    if-lt p1, v1, :cond_b

    const/16 v1, 0x833

    if-gt p1, v1, :cond_b

    const/4 v1, 0x1

    if-lt v0, v1, :cond_b

    const/16 v3, 0xc

    if-gt v0, v3, :cond_b

    if-lt p3, v1, :cond_b

    const/16 v3, 0x1e

    if-le p3, v3, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->leapMonth(I)I

    move-result v3

    if-gez p2, :cond_1

    if-eq v0, v3, :cond_1

    return-object v2

    .line 10
    :cond_1
    sget-object v2, Lnet/easyconn/carman/speech/utils/LunarUtils;->b:[I

    add-int/lit16 v4, p1, -0x76c

    aget v2, v2, v4

    and-int/lit8 v4, v2, 0x1f

    sub-int/2addr v4, v1

    and-int/lit8 v2, v2, 0x60

    shr-int/lit8 v2, v2, 0x5

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_2

    .line 15
    invoke-virtual {p0, p1, v5}, Lnet/easyconn/carman/speech/utils/LunarUtils;->daysInMonth(II)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-ltz p2, :cond_3

    if-le p2, v3, :cond_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    :cond_4
    move p2, v1

    :goto_1
    if-ge p2, v0, :cond_5

    .line 24
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->a(II)I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v4, p3

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->daysInYear(I)I

    move-result p2

    if-le v4, p2, :cond_6

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr v4, p2

    :cond_6
    const/4 p2, 0x3

    .line 34
    new-array p2, p2, [I

    move p3, v1

    :goto_2
    const/16 v0, 0xd

    if-ge p3, v0, :cond_a

    .line 36
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/LunarUtils;->isLeapYear(I)Z

    move-result v0

    .line 37
    sget-object v2, Lnet/easyconn/carman/speech/utils/LunarUtils;->a:[I

    aget v3, v2, p3

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    if-le p3, v5, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    if-lt v3, v4, :cond_9

    .line 42
    aput p3, p2, v1

    add-int/lit8 v1, p3, -0x1

    .line 43
    aget v1, v2, v1

    if-eqz v0, :cond_8

    if-le p3, v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    sub-int/2addr v4, v1

    .line 47
    aput v4, p2, v5

    goto :goto_3

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    const/4 p3, 0x0

    .line 51
    aput p1, p2, p3

    return-object p2

    :cond_b
    :goto_4
    return-object v2
.end method

.method public solarToLunar(III)[I
    .locals 9

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x76c

    if-lt p1, v2, :cond_a

    const/16 v3, 0x834

    if-gt p1, v3, :cond_a

    const/4 v4, 0x1

    if-lt p2, v4, :cond_a

    const/16 v5, 0xc

    if-gt p2, v5, :cond_a

    if-lt p3, v4, :cond_a

    const/16 v5, 0x1f

    if-le p3, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p1, v2, :cond_1

    if-ne p2, v4, :cond_1

    if-ge p3, v5, :cond_1

    return-object v1

    :cond_1
    const/4 v6, 0x2

    if-ne p1, v3, :cond_3

    if-le p2, v6, :cond_2

    return-object v1

    :cond_2
    if-ne p2, v6, :cond_3

    const/16 v3, 0x8

    if-le p3, v3, :cond_3

    return-object v1

    .line 13
    :cond_3
    new-instance v1, Ljava/util/GregorianCalendar;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object v1

    .line 14
    new-instance v5, Ljava/util/GregorianCalendar;

    sub-int/2addr p2, v4

    invoke-direct {v5, p1, p2, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v5}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr p1, v7

    const-wide/32 v7, 0x5265c00

    div-long/2addr p1, v7

    long-to-int p1, p1

    move p2, v3

    :goto_0
    const/16 p3, 0x833

    if-gt v2, p3, :cond_4

    if-lez p1, :cond_4

    .line 21
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->daysInLunarYear(I)I

    move-result p2

    sub-int/2addr p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-gez p1, :cond_5

    add-int/2addr p1, p2

    add-int/lit8 v2, v2, -0x1

    .line 29
    :cond_5
    aput v2, v0, v3

    .line 30
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->leapMonth(I)I

    move-result p2

    move v1, v3

    move p3, v4

    :goto_1
    const/16 v5, 0xd

    if-gt p3, v5, :cond_6

    if-lez p1, :cond_6

    .line 35
    invoke-direct {p0, v2, p3}, Lnet/easyconn/carman/speech/utils/LunarUtils;->a(II)I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_6
    if-gez p1, :cond_7

    add-int/2addr p1, v1

    add-int/lit8 p3, p3, -0x1

    :cond_7
    if-eqz p2, :cond_8

    if-le p3, p2, :cond_8

    add-int/lit8 p3, p3, -0x1

    if-ne p3, p2, :cond_8

    move v3, v4

    :cond_8
    if-eqz v3, :cond_9

    mul-int/lit8 p3, p3, -0x1

    .line 51
    aput p3, v0, v4

    goto :goto_2

    .line 53
    :cond_9
    aput p3, v0, v4

    :goto_2
    add-int/2addr p1, v4

    .line 55
    aput p1, v0, v6

    return-object v0

    :cond_a
    :goto_3
    return-object v1
.end method
