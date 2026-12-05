.class public Lcom/xiaomi/push/dj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/push/ho;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v0, -0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0xd

    goto :goto_0

    :cond_1
    const/16 p0, 0xb

    :goto_0
    mul-int/2addr p1, p0

    div-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public static a(Lcom/xiaomi/push/hu;)I
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/push/hu;->a()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)I
    .locals 2

    sget-object v0, Lcom/xiaomi/push/dj$1;->a:[I

    invoke-virtual {p1}, Lcom/xiaomi/push/hu;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hu;->a()I

    move-result p1

    invoke-static {p1}, Lcom/xiaomi/push/en;->a(I)I

    move-result p1

    if-eqz p0, :cond_1

    :try_start_0
    instance-of v0, p0, Lcom/xiaomi/push/is;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/xiaomi/push/is;

    invoke-virtual {p0}, Lcom/xiaomi/push/is;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/fs;->a(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/fs;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/ir;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/xiaomi/push/ir;

    invoke-virtual {p0}, Lcom/xiaomi/push/ir;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/fs;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :catch_0
    const-string p0, "PERF_ERROR : parse Command type error"

    goto :goto_1

    :cond_1
    return p1

    :pswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hu;->a()I

    move-result p1

    invoke-static {p1}, Lcom/xiaomi/push/en;->a(I)I

    move-result p1

    if-eqz p0, :cond_5

    :try_start_1
    instance-of v0, p0, Lcom/xiaomi/push/io;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/xiaomi/push/io;

    iget-object p0, p0, Lcom/xiaomi/push/io;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/String;)Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/String;)Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Enum;)I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lcom/xiaomi/push/iw;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/xiaomi/push/iw;

    iget-object p0, p0, Lcom/xiaomi/push/iw;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/String;)Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/String;)Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Enum;)I

    move-result p1

    :cond_3
    sget-object v0, Lcom/xiaomi/push/ih;->B:Lcom/xiaomi/push/ih;

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/String;)Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ih;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return p1

    :catch_1
    const-string p0, "PERF_ERROR : parse Notification type error"

    :goto_1
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :cond_5
    return p1

    :pswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/hu;->a()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/push/en;->a(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    invoke-static {p1, p3}, Lcom/xiaomi/push/dj;->a(Landroid/content/Context;I)I

    move-result p3

    sget-object v0, Lcom/xiaomi/push/ih;->B:Lcom/xiaomi/push/ih;

    invoke-static {v0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    const-wide/16 v3, 0x1

    int-to-long v5, p3

    move-object v1, p0

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/it;I)V
    .locals 1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/xiaomi/push/dj;->a(Lcom/xiaomi/push/hu;)I

    move-result v0

    if-gtz p3, :cond_2

    invoke-static {p2}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    array-length p2, p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move p3, p2

    :cond_2
    invoke-static {p0, p1, v0, p3}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;Landroid/content/Context;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;I)V
    .locals 0

    invoke-static {p2, p3}, Lcom/xiaomi/push/dj;->a(Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)I

    move-result p2

    invoke-static {p0, p1, p2, p4}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;Landroid/content/Context;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;[B)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xiaomi/push/it;

    invoke-direct {v0}, Lcom/xiaomi/push/it;-><init>()V

    :try_start_0
    invoke-static {v0, p2}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V

    array-length p2, p2

    invoke-static {p0, p1, v0, p2}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/it;I)V
    :try_end_0
    .catch Lcom/xiaomi/push/jp; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "fail to convert bytes to container"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
