.class public final Lcn/jiguang/commons/a/gv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/bluetooth/le/ScanResult;Lcn/jiguang/commons/a/af;)Z
    .locals 9

    const-string v0, "IBeaconParser"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p0

    const/16 v3, 0x4c

    invoke-virtual {p0, v3}, Landroid/bluetooth/le/ScanRecord;->getManufacturerSpecificData(I)[B

    move-result-object v2

    if-eqz v2, :cond_5

    array-length p0, v2

    const/16 v3, 0x17

    if-lt p0, v3, :cond_5

    aget-byte p0, v2, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    const/4 v3, 0x1

    aget-byte v4, v2, v3

    and-int/lit16 v4, v4, 0xff

    or-int/2addr p0, v4

    const/16 v4, 0x215

    if-eq p0, v4, :cond_0

    return v1

    :cond_0
    new-instance p0, Lcn/jiguang/commons/a/t;

    invoke-direct {p0}, Lcn/jiguang/commons/a/t;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    :goto_0
    const-string v6, "-"

    const/16 v7, 0x12

    if-ge v5, v7, :cond_3

    :try_start_1
    const-string v7, "%02x"

    aget-byte v8, v2, v5

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    if-eq v5, v7, :cond_1

    const/4 v7, 0x7

    if-eq v5, v7, :cond_1

    const/16 v7, 0x9

    if-eq v5, v7, :cond_1

    const/16 v7, 0xb

    if-ne v5, v7, :cond_2

    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "^0+$"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0, v4}, Lcn/jiguang/commons/a/t;->a(Ljava/lang/String;)V

    aget-byte v5, v2, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    const/16 v6, 0x13

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    invoke-virtual {p0, v5}, Lcn/jiguang/commons/a/t;->a(I)V

    const/16 v6, 0x14

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    const/16 v7, 0x15

    aget-byte v7, v2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    invoke-virtual {p0, v6}, Lcn/jiguang/commons/a/t;->b(I)V

    const/16 v7, 0x16

    aget-byte v7, v2, v7

    invoke-virtual {p0, v7}, Lcn/jiguang/commons/a/t;->c(I)V

    invoke-virtual {p1, p0}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/t;)V

    const-string p0, "iBeacon data parsed: UUID=%s, major=%d, minor=%d, power=%d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, p1, v5, v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "parse ibeacon data failed: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    if-eqz v2, :cond_4

    array-length p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "parse ibeacon data failed: length=%d; error=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    :goto_3
    return v1
.end method

.method public static a([BLcn/jiguang/commons/a/af;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    array-length v1, p0

    const/16 v2, 0x1b

    if-lt v1, v2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    move v1, v0

    :goto_0
    :try_start_0
    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_5

    aget-byte v2, p0, v1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    if-eqz v2, :cond_5

    add-int v5, v1, v2

    array-length v6, p0

    if-ge v5, v6, :cond_5

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, p0, v5

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_4

    const/16 v5, 0x1a

    if-lt v2, v5, :cond_4

    add-int/lit8 v6, v1, 0x3

    aget-byte v6, p0, v6

    and-int/2addr v6, v4

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x2

    aget-byte v7, p0, v7

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/16 v7, 0x4c

    if-ne v6, v7, :cond_4

    add-int/lit8 v6, v1, 0x4

    aget-byte v6, p0, v6

    and-int/2addr v6, v4

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x5

    aget-byte v7, p0, v7

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    const/16 v7, 0x215

    if-ne v6, v7, :cond_4

    const/16 v6, 0x10

    new-array v7, v6, [B

    add-int/lit8 v8, v1, 0x6

    invoke-static {p0, v8, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v0

    :goto_1
    const-string v10, "-"

    if-ge v9, v6, :cond_3

    :try_start_1
    const-string v11, "%02x"

    aget-byte v12, v7, v9

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    if-eq v9, v11, :cond_1

    const/4 v11, 0x5

    if-eq v9, v11, :cond_1

    const/4 v11, 0x7

    if-eq v9, v11, :cond_1

    const/16 v11, 0x9

    if-ne v9, v11, :cond_2

    :cond_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "^0+$"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v2, Lcn/jiguang/commons/a/t;

    invoke-direct {v2}, Lcn/jiguang/commons/a/t;-><init>()V

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/t;->a(Ljava/lang/String;)V

    add-int/lit8 v6, v1, 0x16

    aget-byte v6, p0, v6

    and-int/2addr v6, v4

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x17

    aget-byte v7, p0, v7

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/t;->a(I)V

    add-int/lit8 v6, v1, 0x18

    aget-byte v6, p0, v6

    and-int/2addr v6, v4

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x19

    aget-byte v7, p0, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/t;->b(I)V

    add-int/2addr v1, v5

    aget-byte p0, p0, v1

    invoke-virtual {v2, p0}, Lcn/jiguang/commons/a/t;->c(I)V

    invoke-virtual {p1, v2}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "parse ibeacon from bytes failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IBeaconParser"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v0
.end method
