.class public final Lcom/amap/api/col/3nsl/hl;
.super Ljava/lang/Object;
.source "StrategyConvert.java"


# direct methods
.method public static a(ZZZZ)I
    .locals 4

    const/16 v0, 0xa

    .line 154
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "1"

    const-string v3, "0"

    if-eqz p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p2, :cond_2

    move-object p1, v2

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_f

    const/4 p1, 0x1

    if-eq p0, p1, :cond_e

    if-eq p0, v0, :cond_d

    const/16 p1, 0xb

    if-eq p0, p1, :cond_c

    const/16 p1, 0x64

    if-eq p0, p1, :cond_b

    const/16 p1, 0x65

    if-eq p0, p1, :cond_a

    const/16 p1, 0x6e

    if-eq p0, p1, :cond_9

    const/16 p1, 0x3f2

    if-eq p0, p1, :cond_8

    const/16 p1, 0x44c

    if-eq p0, p1, :cond_7

    const/16 p1, 0x456

    if-eq p0, p1, :cond_6

    const/16 p1, 0x3e8

    if-eq p0, p1, :cond_5

    const/16 p1, 0x3e9

    if-eq p0, p1, :cond_4

    goto :goto_4

    :cond_4
    const/16 p0, 0x14

    return p0

    :cond_5
    const/16 p0, 0xc

    return p0

    :cond_6
    const/16 p0, 0x12

    return p0

    :cond_7
    const/16 p0, 0xf

    return p0

    :cond_8
    const/16 p0, 0x11

    return p0

    :cond_9
    const/16 p0, 0x10

    return p0

    .line 188
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u9ad8\u901f\u4f18\u5148\u4e0e\u4e0d\u8d70\u9ad8\u901f\u4e0d\u80fd\u540c\u65f6\u4e3atrue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const/16 p0, 0xd

    return p0

    .line 190
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u9ad8\u901f\u4f18\u5148\u4e0e\u907f\u514d\u6536\u8d39\u4e0d\u80fd\u540c\u65f6\u4e3atrue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    const/16 p0, 0xe

    return p0

    :cond_e
    const/16 p0, 0x13

    return p0

    :cond_f
    return v0

    :catch_0
    move-exception p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return v0
.end method

.method public static a(I)[Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move p0, v1

    move v2, p0

    :goto_0
    move v3, v2

    :goto_1
    move v4, v3

    goto :goto_4

    :pswitch_1
    move p0, v0

    move v4, p0

    move v2, v1

    goto :goto_2

    :pswitch_2
    move v4, v0

    move p0, v1

    move v2, p0

    :goto_2
    move v3, v2

    goto :goto_4

    :pswitch_3
    move p0, v0

    move v2, p0

    move v3, v2

    move v4, v1

    goto :goto_4

    :pswitch_4
    move p0, v0

    move v2, p0

    move v3, v1

    goto :goto_1

    :pswitch_5
    move v2, v0

    move v3, v2

    move p0, v1

    move v4, p0

    goto :goto_4

    :pswitch_6
    move v3, v0

    move p0, v1

    move v2, p0

    goto :goto_3

    :pswitch_7
    move p0, v0

    move v2, v1

    goto :goto_0

    :pswitch_8
    move p0, v0

    move v3, p0

    move v2, v1

    :goto_3
    move v4, v2

    goto :goto_4

    :pswitch_9
    move v2, v0

    move p0, v1

    move v3, p0

    goto :goto_1

    :goto_4
    const/4 v5, 0x4

    .line 272
    new-array v5, v5, [Z

    aput-boolean p0, v5, v1

    aput-boolean v2, v5, v0

    const/4 p0, 0x2

    aput-boolean v3, v5, p0

    const/4 p0, 0x3

    aput-boolean v4, v5, p0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(I)[Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    move p0, v0

    move v2, v1

    move v3, v2

    goto :goto_0

    :pswitch_0
    move v2, v0

    move p0, v1

    move v3, p0

    :goto_0
    move v4, v3

    goto :goto_1

    :pswitch_1
    move v4, v0

    move p0, v1

    move v2, p0

    move v3, v2

    goto :goto_1

    :pswitch_2
    move v3, v0

    move p0, v1

    move v2, p0

    move v4, v2

    :goto_1
    const/4 v5, 0x4

    .line 311
    new-array v5, v5, [Z

    aput-boolean p0, v5, v1

    aput-boolean v2, v5, v0

    const/4 p0, 0x2

    aput-boolean v3, v5, p0

    const/4 p0, 0x3

    aput-boolean v4, v5, p0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
