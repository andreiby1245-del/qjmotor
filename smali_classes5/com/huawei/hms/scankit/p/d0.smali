.class Lcom/huawei/hms/scankit/p/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/v2;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I
    .locals 1

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int p4, v0, p4

    .line 83
    invoke-virtual {p2, p4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 84
    iget p2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    .line 85
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->c()C

    move-result p2

    .line 86
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/scankit/p/d0;->a(CLjava/lang/StringBuilder;)I

    move-result p2

    .line 87
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->k()V

    return p2
.end method

.method private static a(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 4

    .line 460
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 v1, p1, 0x1

    .line 461
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/4 v2, 0x2

    add-int/2addr p1, v2

    .line 462
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    mul-int/lit16 v0, v0, 0x640

    mul-int/lit8 v1, v1, 0x28

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    const/4 p0, 0x1

    add-int/2addr v0, p0

    .line 464
    div-int/lit16 p1, v0, 0x100

    int-to-char p1, p1

    .line 465
    rem-int/lit16 v0, v0, 0x100

    int-to-char v0, v0

    .line 466
    new-instance v1, Ljava/lang/String;

    new-array v2, v2, [C

    const/4 v3, 0x0

    aput-char p1, v2, v3

    aput-char v0, v2, p0

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method

.method static b(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/d0;->a(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/y2;->a(Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 93
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method a(CLjava/lang/StringBuilder;)I
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_0
    const/16 v2, 0x30

    if-lt p1, v2, :cond_1

    const/16 v2, 0x39

    if-gt p1, v2, :cond_1

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    .line 237
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_1
    const/16 v2, 0x41

    if-lt p1, v2, :cond_2

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x33

    int-to-char p1, p1

    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_2
    const/4 v2, 0x2

    if-ge p1, v1, :cond_3

    const/4 v0, 0x0

    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_3
    const/16 v1, 0x21

    if-lt p1, v1, :cond_4

    const/16 v3, 0x2f

    if-gt p1, v3, :cond_4

    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v1

    int-to-char p1, p1

    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_4
    const/16 v1, 0x3a

    if-lt p1, v1, :cond_5

    const/16 v1, 0x40

    if-gt p1, v1, :cond_5

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p1, p1

    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_5
    const/16 v1, 0x5b

    if-lt p1, v1, :cond_6

    const/16 v1, 0x5f

    if-gt p1, v1, :cond_6

    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p1, p1

    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_6
    const/16 v0, 0x60

    if-lt p1, v0, :cond_7

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_7

    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p1, p1

    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    .line 269
    :cond_7
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    .line 271
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/d0;->a(CLjava/lang/StringBuilder;)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public a(Lcom/huawei/hms/scankit/p/y2;)V
    .locals 8

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 611
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->c()C

    move-result v1

    .line 612
    iget v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    .line 614
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/scankit/p/d0;->a(CLjava/lang/StringBuilder;)I

    move-result v1

    .line 616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x3

    div-int/2addr v2, v4

    const/4 v5, 0x2

    mul-int/2addr v2, v5

    .line 618
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->a()I

    move-result v6

    add-int/2addr v6, v2

    .line 619
    invoke-virtual {p1, v6}, Lcom/huawei/hms/scankit/p/y2;->c(I)V

    .line 620
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->g()Lcom/huawei/hms/scankit/p/d7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/d7;->a()I

    move-result v2

    sub-int/2addr v2, v6

    .line 622
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result v6

    if-nez v6, :cond_5

    .line 624
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    rem-int/2addr v7, v4

    if-ne v7, v5, :cond_2

    if-lt v2, v5, :cond_1

    if-le v2, v5, :cond_2

    .line 626
    :cond_1
    invoke-direct {p0, p1, v0, v6, v1}, Lcom/huawei/hms/scankit/p/d0;->a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I

    move-result v1

    .line 628
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    rem-int/2addr v5, v4

    if-ne v5, v3, :cond_6

    if-gt v1, v4, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    if-le v1, v4, :cond_6

    .line 630
    :cond_4
    invoke-direct {p0, p1, v0, v6, v1}, Lcom/huawei/hms/scankit/p/d0;->a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I

    move-result v1

    goto :goto_0

    .line 635
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 636
    rem-int/2addr v1, v4

    if-nez v1, :cond_0

    .line 637
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->d()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/d0;->a()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/scankit/p/d4;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    .line 638
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/d0;->a()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 640
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/y2;->b(I)V

    .line 645
    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/scankit/p/d0;->a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    .line 571
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    rem-int/2addr v3, v1

    .line 573
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->a()I

    move-result v4

    add-int/2addr v4, v0

    .line 574
    invoke-virtual {p1, v4}, Lcom/huawei/hms/scankit/p/y2;->c(I)V

    .line 575
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->g()Lcom/huawei/hms/scankit/p/d7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d7;->a()I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v4, 0x0

    const/16 v5, 0xfe

    if-ne v3, v2, :cond_1

    .line 578
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 579
    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    .line 580
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/d0;->b(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 582
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 583
    invoke-virtual {p1, v5}, Lcom/huawei/hms/scankit/p/y2;->a(C)V

    goto :goto_3

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-ne v3, v2, :cond_4

    .line 586
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    .line 587
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/d0;->b(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 589
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 590
    invoke-virtual {p1, v5}, Lcom/huawei/hms/scankit/p/y2;->a(C)V

    .line 593
    :cond_3
    iget p2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    sub-int/2addr p2, v2

    iput p2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    goto :goto_3

    :cond_4
    if-nez v3, :cond_7

    .line 595
    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lt v2, v1, :cond_5

    .line 596
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/d0;->b(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-gtz v0, :cond_6

    .line 598
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 599
    :cond_6
    invoke-virtual {p1, v5}, Lcom/huawei/hms/scankit/p/y2;->a(C)V

    goto :goto_3

    .line 603
    :cond_7
    :try_start_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected case. Please report!"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 605
    :catch_0
    const-string p2, "exception"

    const-string v0, "Exception"

    invoke-static {p2, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    :cond_8
    :goto_3
    invoke-virtual {p1, v4}, Lcom/huawei/hms/scankit/p/y2;->b(I)V

    return-void
.end method
