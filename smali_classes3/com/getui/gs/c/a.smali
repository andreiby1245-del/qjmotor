.class public final Lcom/getui/gs/c/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 2

    :try_start_0
    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 2

    :try_start_0
    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_0
    return-wide p1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-wide p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "ido.cs"

    invoke-static {v0}, Lcom/getui/gtc/server/ServerManager;->getServer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/getui/gs/c/a/a$a;

    invoke-direct {v1}, Lcom/getui/gs/c/a/a$a;-><init>()V

    const-string v2, "GS-IDO"

    iget-object v3, v1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/dyc/b/b$a;->b(Ljava/lang/String;)Lcom/getui/gtc/dyc/b/b$a;

    const-string v2, "%s/api.php?format=json&t=1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/dyc/b/b$a;->a(Ljava/lang/String;)Lcom/getui/gtc/dyc/b/b$a;

    invoke-static {}, Lcom/getui/gs/a/d;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/dyc/b/b$a;->c(Ljava/lang/String;)Lcom/getui/gtc/dyc/b/b$a;

    const-string v2, "GSIDO-1.4.12.0"

    iget-object v3, v1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/dyc/b/b$a;->f(Ljava/lang/String;)Lcom/getui/gtc/dyc/b/b$a;

    invoke-static {}, Lcom/getui/gs/a/d;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/dyc/b/b$a;->d(Ljava/lang/String;)Lcom/getui/gtc/dyc/b/b$a;

    new-instance v2, Lcom/getui/gs/c/a/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/getui/gs/c/a/a;-><init>(Lcom/getui/gs/c/a/a$a;B)V

    new-instance v1, Lcom/getui/gs/c/a$1;

    invoke-direct {v1, v0}, Lcom/getui/gs/c/a$1;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/getui/gs/c/a/a;->a:Lcom/getui/gtc/dyc/b/b;

    iget-object v1, v1, Lcom/getui/gs/c/a/b;->b:Lcom/getui/gtc/dyc/b/c;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dyc/b/b;->i(Lcom/getui/gtc/dyc/b/c;)V

    iget-object v0, v2, Lcom/getui/gs/c/a/a;->a:Lcom/getui/gtc/dyc/b/b;

    invoke-static {p0, v0}, Lcom/getui/gtc/dyc/b/a;->a(Landroid/content/Context;Lcom/getui/gtc/dyc/b/b;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/getui/gs/c/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return p1
.end method
