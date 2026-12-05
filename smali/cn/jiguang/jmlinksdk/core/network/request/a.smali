.class public Lcn/jiguang/jmlinksdk/core/network/request/a;
.super Lcn/jiguang/jmlinksdk/core/network/request/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/jiguang/jmlinksdk/core/network/request/c<",
        "Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;",
            ">;)V"
        }
    .end annotation

    .line 23
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->POST:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lcn/jiguang/jmlinksdk/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcn/jiguang/jmlinksdk/core/network/request/c;-><init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    return-void
.end method


# virtual methods
.method protected a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 59
    :cond_0
    iget-object v1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v2, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v1, v2}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    iget p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->code:I

    iput p1, v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->code:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 66
    :cond_1
    iget v1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->code:I

    if-nez v1, :cond_3

    .line 68
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/b/g;->h()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 71
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v2, v1}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 72
    :try_start_3
    iget p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->code:I

    iput p1, v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->code:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    :catch_2
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_3
    move-exception p1

    .line 74
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v0

    .line 77
    :cond_2
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/h;->a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v0

    .line 78
    iget p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->code:I

    iput p1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->code:I

    :cond_3
    return-object v0
.end method

.method a()Lorg/json/JSONObject;
    .locals 3

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    :try_start_0
    const-string v1, "ak"

    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    invoke-interface {v2}, Lcn/jiguang/jmlinksdk/a/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "os"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v1, "osv"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo v1, "sv"

    const-string v2, "1.3.1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "mb"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "mt"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method b()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method protected synthetic b(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/a;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object p1

    return-object p1
.end method

.method c()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
