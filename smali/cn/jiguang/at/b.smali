.class public Lcn/jiguang/at/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x1000

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const/16 v2, 0x1002

    if-eq p1, v2, :cond_1

    const v0, 0x9000

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    new-array v9, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v7, 0x0

    move-object v4, p0

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    move-object v2, p0

    invoke-static {v2}, Lcn/jiguang/api/JCoreManager;->init(Landroid/content/Context;)V

    return-object v0

    :cond_2
    move-object v2, p0

    move-object v8, p2

    if-eqz v8, :cond_3

    const-string p0, "arg1"

    invoke-virtual {v8, p0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x9

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcn/jiguang/api/JCoreManager;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "si e:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JCoreInterface"

    invoke-static {p1, p0}, Lcn/jiguang/at/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
