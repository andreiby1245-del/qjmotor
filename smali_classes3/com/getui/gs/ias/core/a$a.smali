.class public final Lcom/getui/gs/ias/core/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/ias/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/ias/core/a$a$a;
    }
.end annotation


# static fields
.field private static a:Lcom/getui/gs/ias/core/a$a$a;

.field private static b:Lcom/getui/gs/ias/core/a$a$a;


# direct methods
.method public static a(I)J
    .locals 4

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->e(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->a:J

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf731400

    return-wide v0
.end method

.method public static b(I)J
    .locals 4

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->e(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->b:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public static c(I)J
    .locals 4

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->e(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->c:J

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xdbba0

    return-wide v0
.end method

.method public static d(I)D
    .locals 4

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->e(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/getui/gs/ias/core/a$a$a;->d:D

    return-wide v0

    :cond_0
    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0
.end method

.method private static e(I)Lcom/getui/gs/ias/core/a$a$a;
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/getui/gs/ias/core/a$a;->a:Lcom/getui/gs/ias/core/a$a$a;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->f(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    sput-object p0, Lcom/getui/gs/ias/core/a$a;->a:Lcom/getui/gs/ias/core/a$a$a;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0xb

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/getui/gs/ias/core/a$a;->b:Lcom/getui/gs/ias/core/a$a$a;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->f(I)Lcom/getui/gs/ias/core/a$a$a;

    move-result-object p0

    sput-object p0, Lcom/getui/gs/ias/core/a$a;->b:Lcom/getui/gs/ias/core/a$a$a;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(I)Lcom/getui/gs/ias/core/a$a$a;
    .locals 7

    const/16 v0, 0x8

    const-string v1, ""

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    const-string p0, "sdk.ido.type8.s1.info"

    :goto_0
    invoke-static {p0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    const-string p0, "sdk.ido.type11.s1.info"

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/getui/gs/ias/core/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/getui/gs/ias/core/a$a$a;-><init>(B)V

    aget-object v1, p0, v1

    const-wide/32 v3, 0x3f480

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/getui/gs/ias/core/a$a$a;->a:J

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/getui/gs/ias/core/a$a$a;->b:J

    const/4 v1, 0x2

    aget-object v1, p0, v1

    const-wide/16 v3, 0x384

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/getui/gs/ias/core/a$a$a;->c:J

    const/4 v1, 0x3

    aget-object p0, p0, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/getui/gs/ias/core/a$a$a;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    :cond_2
    return-object v2
.end method
