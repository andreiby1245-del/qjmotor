.class public Lcn/jiguang/jmlinksdk/core/network/request/e;
.super Lcn/jiguang/jmlinksdk/core/network/request/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/jiguang/jmlinksdk/core/network/request/c<",
        "Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcn/jiguang/jmlinksdk/core/network/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;",
            ">;)V"
        }
    .end annotation

    .line 28
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->POST:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lcn/jiguang/jmlinksdk/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p5}, Lcn/jiguang/jmlinksdk/core/network/request/c;-><init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 29
    iput p2, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->d:I

    .line 30
    iput p3, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->e:I

    .line 31
    iput-boolean p4, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->f:Z

    return-void
.end method


# virtual methods
.method protected a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 93
    :cond_0
    iget-object v1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 95
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class p1, Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;

    invoke-static {v1, p1}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method a()Lorg/json/JSONObject;
    .locals 5

    .line 36
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    :try_start_0
    const-string v1, "ak"

    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    invoke-interface {v2}, Lcn/jiguang/jmlinksdk/a/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v1, "av"

    sget-object v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/b;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string/jumbo v1, "sv"

    const-string v2, "1.3.1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "fp"

    sget-object v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string v1, "d"

    sget-object v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v1, "os"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v1, "osv"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v1, "mf"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string/jumbo v1, "sr"

    sget-object v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    const-string v2, "dpr"

    sget-object v3, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/jmlinksdk/b/b;->e(Landroid/content/Context;)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    const-string/jumbo v2, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->k()Ljava/util/List;

    move-result-object v2

    .line 52
    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 53
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 55
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 57
    :cond_0
    const-string v2, "localIP"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_1
    const-string v2, "brand"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v2, "model"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v2, "buildId"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v2, "memory"

    sget-object v3, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/jmlinksdk/b/b;->f(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "fsApp"

    iget-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->f:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method b()I
    .locals 1

    .line 74
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->d:I

    return v0
.end method

.method protected synthetic b(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/e;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;

    move-result-object p1

    return-object p1
.end method

.method c()I
    .locals 1

    .line 79
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/e;->e:I

    return v0
.end method
