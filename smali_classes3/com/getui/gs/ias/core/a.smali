.class public final Lcom/getui/gs/ias/core/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/ias/core/a$a;
    }
.end annotation


# static fields
.field private static a:[J

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()J
    .locals 4

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getSessionTimeoutMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    const-string v0, "sdk.ido.type8.timeout"

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/getui/gs/ias/core/a;->b:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/getui/gs/ias/core/a;->b:Ljava/util/List;

    const-string v0, "sdk.ido.b.events_inner"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/getui/gs/ias/core/a;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/getui/gs/ias/core/a;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b()J
    .locals 3

    const-string v0, "sdk.ido.bind.interval"

    const-wide/32 v1, 0x5265c00

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()[J
    .locals 9

    sget-object v0, Lcom/getui/gs/ias/core/a;->a:[J

    if-nez v0, :cond_1

    const-string v0, "sdk.ido.bind.day.boundary"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [J

    sput-object v1, Lcom/getui/gs/ias/core/a;->a:[J

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const/4 v6, 0x1

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    mul-long/2addr v7, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    cmp-long v0, v7, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/getui/gs/ias/core/a;->a:[J

    aput-wide v2, v0, v1

    aput-wide v7, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/getui/gs/a/b;->a:[J

    sput-object v0, Lcom/getui/gs/ias/core/a;->a:[J

    :cond_1
    sget-object v0, Lcom/getui/gs/ias/core/a;->a:[J

    return-object v0
.end method

.method public static d()J
    .locals 5

    const-string v0, "sdk.ido.type8.interval.strategy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/getui/gs/g/c;->a(I)J

    move-result-wide v1

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v3}, Lcom/getui/gs/b/b;->c()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    invoke-static {v0}, Lcom/getui/gs/g/c;->b(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "sdk.ido.type8.upload.interval"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()J
    .locals 5

    const-string v0, "sdk.ido.type11.interval.strategy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/getui/gs/g/c;->a(I)J

    move-result-wide v1

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v3}, Lcom/getui/gs/b/b;->c()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    invoke-static {v0}, Lcom/getui/gs/g/c;->b(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "sdk.ido.type11.upload.interval"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()J
    .locals 4

    const-string v0, "sdk.ido.type13.upload.interval"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getEventUploadInterval()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static g()J
    .locals 4

    const-string v0, "sdk.ido.type14.upload.interval"

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getProfileUploadInterval()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h()I
    .locals 2

    const-string v0, "sdk.ido.event.db.size"

    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
