.class public final Lcn/jiguang/ad/b;
.super Ljava/lang/Object;


# direct methods
.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/av/u;->a([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/av/u;->b([B)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;[BJLjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sc"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "st"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "u"

    invoke-virtual {v0, p0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "p"

    invoke-static {p6}, Lcn/jiguang/ad/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    const-string p1, "k"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    const/4 p0, 0x2

    invoke-static {p3, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string/jumbo p1, "sk"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/af/b$a;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget v1, p1, Lcn/jiguang/af/b$a;->b:I

    iget-object v2, p1, Lcn/jiguang/af/b$a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcn/jiguang/af/b$a;->a:[B

    iget-wide v4, p1, Lcn/jiguang/af/b$a;->d:J

    iget-object v6, p1, Lcn/jiguang/af/b$a;->e:Ljava/lang/String;

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcn/jiguang/ad/b;->a(Ljava/lang/String;ILjava/lang/String;[BJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "backend_decrypt"

    invoke-static {p0, p1, p2}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "BackendDecryptReporter"

    const-string p2, "report(AesKeyResult) failed"

    invoke-static {p1, p2, p0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/y/g$a;)V
    .locals 9

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/jiguang/av/s$a;->d()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    move v3, v1

    const-string v1, ""

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lcn/jiguang/av/s$a;->b()[B

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    :cond_2
    invoke-static {v0}, Lcn/jiguang/ad/b;->a(Lcn/jiguang/av/s$a;)[B

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    move-object v4, v1

    const-string/jumbo v2, "t"

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->a()J

    move-result-wide v6

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcn/jiguang/ad/b;->a(Ljava/lang/String;ILjava/lang/String;[BJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "backend_decrypt"

    invoke-static {p0, p1, v0}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "BackendDecryptReporter"

    const-string v0, "report(ReportData) failed"

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static a(Lcn/jiguang/av/s$a;)[B
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->d()I

    move-result v1

    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->a()[B

    move-result-object p0

    const/4 v2, 0x3

    if-ne v2, v1, :cond_1

    const/4 v1, 0x4

    :cond_1
    new-instance v2, Lcn/jiguang/ai/b;

    invoke-direct {v2}, Lcn/jiguang/ai/b;-><init>()V

    invoke-virtual {v2, v1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v2, p0}, Lcn/jiguang/ai/b;->b([B)V

    invoke-virtual {v2}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method
