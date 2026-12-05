.class public Lcn/jiguang/jmlinksdk/core/network/request/d;
.super Lcn/jiguang/jmlinksdk/core/network/request/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/jiguang/jmlinksdk/core/network/request/c<",
        "Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Lcn/jiguang/jmlinksdk/core/network/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;",
            ">;)V"
        }
    .end annotation

    .line 22
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->POST:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lcn/jiguang/jmlinksdk/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p3}, Lcn/jiguang/jmlinksdk/core/network/request/c;-><init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 23
    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/network/request/d;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method protected a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 64
    :cond_0
    iget-object v1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class p1, Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;

    invoke-static {v1, p1}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method a()Lorg/json/JSONObject;
    .locals 4

    .line 28
    const-string v0, "mw_wid"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    :try_start_0
    const-string v2, "ak"

    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v3

    invoke-interface {v3}, Lcn/jiguang/jmlinksdk/a/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v2, "os"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v2, "osv"

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo v2, "sv"

    const-string v3, "1.3.1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v2, "mb"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v2, "mt"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v2, "lp"

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/d;->d:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/d;->d:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 38
    const-string/jumbo v2, "wakeId"

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/d;->d:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v0

    .line 41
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

    .line 19
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/d;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;

    move-result-object p1

    return-object p1
.end method

.method c()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
