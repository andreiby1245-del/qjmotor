.class Lcn/jiguang/ae/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcn/jiguang/ae/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/jiguang/ae/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ae/b$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/ae/b$a;->c:Lcn/jiguang/ae/b;

    return-void
.end method


# virtual methods
.method public a()[Ljava/net/InetAddress;
    .locals 14

    const-string v1, "DNSLoader"

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/jiguang/al/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcn/jiguang/ae/b$a;->a:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lcn/jiguang/al/e;->a(Landroid/content/Context;I)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcn/jiguang/ae/b$a;->a:Landroid/content/Context;

    invoke-static {v0, v3, v6, v7}, Lcn/jiguang/al/e;->a(Landroid/content/Context;IJ)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Lcn/jiguang/al/d;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, v12

    :goto_0
    iget-object v4, p0, Lcn/jiguang/ae/b$a;->a:Landroid/content/Context;

    const/4 v8, -0x1

    const-string v9, "UnknownHostException"

    const/4 v5, 0x5

    invoke-static/range {v4 .. v9}, Lcn/jiguang/al/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v4

    invoke-virtual {v4, v2, v11}, Lcn/jiguang/al/d;->a(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "dns resolve failed:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_5

    array-length v0, v4

    if-lez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v4

    move v5, v10

    move v6, v5

    move v7, v6

    :goto_2
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    const/4 v9, 0x3

    if-ge v6, v9, :cond_0

    instance-of v13, v8, Ljava/net/Inet4Address;

    if-eqz v13, :cond_0

    add-int/lit8 v6, v6, 0x1

    :goto_3
    move v13, v11

    goto :goto_4

    :cond_0
    if-ge v7, v9, :cond_1

    instance-of v13, v8, Ljava/net/Inet6Address;

    if-eqz v13, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    move v13, v10

    :goto_4
    if-eqz v13, :cond_2

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, ","

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-ne v6, v9, :cond_3

    if-ne v7, v9, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    new-array v3, v10, [Ljava/net/InetAddress;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/net/InetAddress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "update dns cache url="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " resolved="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ae/b$a;->c:Lcn/jiguang/ae/b;

    invoke-static {v0}, Lcn/jiguang/ae/b;->a(Lcn/jiguang/ae/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/jiguang/ae/b$a;->a:Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Lcn/jiguang/e/a;

    iget-object v5, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    invoke-static {v5}, Lcn/jiguang/e/a;->b(Ljava/lang/String;)Lcn/jiguang/e/a;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v2

    aput-object v2, v1, v10

    iget-object v2, p0, Lcn/jiguang/ae/b$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/e/a;->c(Ljava/lang/String;)Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_5
    move-object v12, v4

    :catchall_0
    :cond_6
    :goto_6
    return-object v12
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/jiguang/ae/b$a;->a()[Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method
