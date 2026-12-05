.class public final Lcom/xingin/xhssharesdk/a/b0$b;
.super Lcom/xingin/xhssharesdk/a/b0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p4, p3

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x80

    if-ge v1, v0, :cond_0

    add-int v3, v1, p3

    if-ge v3, p4, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v2, v4

    aput-byte v2, p2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    add-int/2addr p3, v0

    return p3

    :cond_1
    add-int/2addr p3, v1

    :goto_1
    if-ge v1, v0, :cond_b

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ge v3, v2, :cond_2

    if-ge p3, p4, :cond_2

    add-int/lit8 v4, p3, 0x1

    int-to-byte v3, v3

    aput-byte v3, p2, p3

    move p3, v4

    goto/16 :goto_2

    :cond_2
    const/16 v4, 0x800

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, p4, -0x2

    if-gt p3, v4, :cond_3

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 p3, p3, 0x2

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, p2, v4

    goto :goto_2

    :cond_3
    const v4, 0xdfff

    const v5, 0xd800

    if-lt v3, v5, :cond_4

    if-ge v4, v3, :cond_5

    :cond_4
    add-int/lit8 v6, p4, -0x3

    if-gt p3, v6, :cond_5

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 v5, p3, 0x2

    ushr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, p2, v4

    add-int/lit8 p3, p3, 0x3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, p2, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, p4, -0x4

    if-gt p3, v6, :cond_8

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v4, v5, :cond_7

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 v5, p3, 0x2

    ushr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, p2, v3

    add-int/lit8 v3, p3, 0x3

    ushr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, p2, v5

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p2, v3

    move v1, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    move v1, v4

    :cond_7
    new-instance p1, Lcom/xingin/xhssharesdk/a/b0$c;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw p1

    :cond_8
    if-gt v5, v3, :cond_a

    if-gt v3, v4, :cond_a

    add-int/lit8 p2, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eq p2, p4, :cond_9

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    new-instance p1, Lcom/xingin/xhssharesdk/a/b0$c;

    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Failed writing "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " at index "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    return p3
.end method

.method public final a([BII)I
    .locals 8

    :goto_0
    if-ge p2, p3, :cond_0

    .line 1
    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-lt p2, p3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-lt p2, p3, :cond_2

    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-byte v1, p1, p2

    if-gez v1, :cond_13

    const/16 v2, -0x20

    const/16 v3, -0x41

    if-ge v1, v2, :cond_4

    if-lt v0, p3, :cond_3

    return v1

    :cond_3
    const/16 v2, -0x3e

    if-lt v1, v2, :cond_12

    add-int/lit8 p2, p2, 0x2

    aget-byte v0, p1, v0

    if-le v0, v3, :cond_1

    goto/16 :goto_3

    :cond_4
    const/16 v4, -0x10

    const/16 v5, -0xc

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ge v1, v4, :cond_c

    add-int/lit8 v4, p3, -0x1

    if-lt v0, v4, :cond_9

    .line 3
    aget-byte v1, p1, p2

    sub-int/2addr p3, v0

    if-eqz p3, :cond_7

    if-eq p3, v6, :cond_6

    if-ne p3, v7, :cond_5

    aget-byte p3, p1, v0

    add-int/2addr p2, v7

    aget-byte p1, p1, p2

    invoke-static {v1, p3, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(III)I

    move-result p1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    aget-byte p1, p1, v0

    invoke-static {v1, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result p1

    return p1

    :cond_7
    if-le v1, v5, :cond_8

    goto :goto_3

    :cond_8
    return v1

    :cond_9
    add-int/lit8 v4, p2, 0x2

    .line 4
    aget-byte v0, p1, v0

    if-gt v0, v3, :cond_12

    const/16 v5, -0x60

    if-ne v1, v2, :cond_a

    if-lt v0, v5, :cond_12

    :cond_a
    const/16 v2, -0x13

    if-ne v1, v2, :cond_b

    if-ge v0, v5, :cond_12

    :cond_b
    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v4

    if-le v0, v3, :cond_1

    goto :goto_3

    :cond_c
    add-int/lit8 v2, p3, -0x2

    if-lt v0, v2, :cond_11

    .line 5
    aget-byte v1, p1, p2

    sub-int/2addr p3, v0

    if-eqz p3, :cond_f

    if-eq p3, v6, :cond_e

    if-ne p3, v7, :cond_d

    aget-byte p3, p1, v0

    add-int/2addr p2, v7

    aget-byte p1, p1, p2

    invoke-static {v1, p3, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(III)I

    move-result p1

    return p1

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_e
    aget-byte p1, p1, v0

    invoke-static {v1, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result p1

    return p1

    :cond_f
    if-le v1, v5, :cond_10

    goto :goto_3

    :cond_10
    return v1

    :cond_11
    add-int/lit8 v2, p2, 0x2

    .line 6
    aget-byte v0, p1, v0

    if-gt v0, v3, :cond_12

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_12

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v2

    if-gt v1, v3, :cond_12

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-le v0, v3, :cond_1

    :cond_12
    :goto_3
    const/4 p1, -0x1

    return p1

    :cond_13
    move p2, v0

    goto/16 :goto_1
.end method
