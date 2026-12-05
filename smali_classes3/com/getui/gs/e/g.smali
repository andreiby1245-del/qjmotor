.class public final Lcom/getui/gs/e/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/getui/gs/g/e;",
            ">;II)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move/from16 v1, p4

    move/from16 v2, p5

    :goto_0
    invoke-static {}, Lcom/getui/gs/e/d;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "action"

    const-string/jumbo v4, "upload"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "manufacturer"

    invoke-static {}, Lcom/getui/gs/h/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pkgName"

    invoke-static {}, Lcom/getui/gs/a/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "phoneModel"

    invoke-static {}, Lcom/getui/gs/h/g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appType"

    const-string v4, "app"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1
    const/16 v8, 0xb

    move-object/from16 v9, p3

    if-gt v5, v6, :cond_6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/getui/gs/g/e;

    iget v11, v10, Lcom/getui/gs/g/e;->c:I

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v13, "type"

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-ne v11, v8, :cond_1

    iget-object v8, v10, Lcom/getui/gs/g/e;->g:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/getui/gs/h/d;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_0
    iget-object v8, v10, Lcom/getui/gs/g/e;->g:Ljava/lang/String;

    :goto_2
    const-string v13, "isForeground"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v8, v10, Lcom/getui/gs/g/e;->i:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/getui/gs/h/a/a;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_2
    iget-object v8, v10, Lcom/getui/gs/g/e;->i:Ljava/lang/String;

    :goto_3
    const-string/jumbo v13, "systemVersion"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v10, Lcom/getui/gs/g/e;->j:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/getui/gs/a/d;->j()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_3
    iget-object v8, v10, Lcom/getui/gs/g/e;->j:Ljava/lang/String;

    :goto_4
    const-string v13, "sdkVersion"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "sessionId"

    iget-object v13, v10, Lcom/getui/gs/g/e;->e:Ljava/lang/String;

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v10, Lcom/getui/gs/g/e;->h:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/getui/gs/a/d;->i()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_4
    iget-object v8, v10, Lcom/getui/gs/g/e;->h:Ljava/lang/String;

    :goto_5
    const-string v13, "channelId"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v10, Lcom/getui/gs/g/e;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/getui/gs/a/d;->g()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_5
    iget-object v8, v10, Lcom/getui/gs/g/e;->f:Ljava/lang/String;

    :goto_6
    const-string/jumbo v13, "versionName"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v10, Lcom/getui/gs/g/e;->d:Ljava/lang/String;

    const-string v13, "UTF-8"

    invoke-virtual {v8, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v13, "sessionData"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "oneId"

    iget-object v13, v10, Lcom/getui/gs/g/e;->k:Ljava/lang/String;

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "uid"

    iget-object v13, v10, Lcom/getui/gs/g/e;->l:Ljava/lang/String;

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "userType"

    iget-object v13, v10, Lcom/getui/gs/g/e;->m:Ljava/lang/String;

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v8

    iget-object v8, v8, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const-string v13, ""

    invoke-virtual {v8, v7, v13}, Lcom/getui/gs/b/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "cid"

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v10, Lcom/getui/gs/g/e;->n:Lorg/json/JSONObject;

    const-string/jumbo v10, "total"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/getui/gs/g/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "inner"

    invoke-virtual {v12, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    const-string v5, "data"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ido.as"

    invoke-static {v3}, Lcom/getui/gtc/server/ServerManager;->getServer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sub-int v6, v2, v1

    add-int/2addr v6, v7

    :try_start_0
    new-instance v10, Lcom/getui/gtc/base/http/Request$Builder;

    invoke-direct {v10}, Lcom/getui/gtc/base/http/Request$Builder;-><init>()V

    if-ne p0, v8, :cond_7

    const-string v8, "sdk.ido.type11.encrypt.enable"

    :goto_7
    invoke-static {v8, v7}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_8

    :cond_7
    const-string v8, "sdk.ido.type8.encrypt.enable"

    goto :goto_7

    :goto_8
    invoke-static {v8}, Lcom/getui/gs/e/d;->a(Z)Lcom/getui/gtc/base/http/Interceptor;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/getui/gtc/base/http/Request$Builder;->cryptInterceptor(Lcom/getui/gtc/base/http/Interceptor;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v8

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {p1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/getui/gtc/base/http/Request$Builder;->url(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v8

    const-string v10, "POST"

    invoke-virtual {v8, v10}, Lcom/getui/gtc/base/http/Request$Builder;->method(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v8

    const-string v10, "application/json; charset=utf-8"

    invoke-static {v10}, Lcom/getui/gtc/base/http/MediaType;->parse(Ljava/lang/String;)Lcom/getui/gtc/base/http/MediaType;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/getui/gtc/base/http/RequestBody;->create(Lcom/getui/gtc/base/http/MediaType;Ljava/lang/String;)Lcom/getui/gtc/base/http/RequestBody;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/getui/gtc/base/http/Request$Builder;->body(Lcom/getui/gtc/base/http/RequestBody;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v0

    const-string/jumbo v8, "upload type "

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/getui/gtc/base/http/Request$Builder;->tag(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v0

    sget-object v8, Lcom/getui/gs/e/d;->a:Lcom/getui/gtc/base/http/GtHttpClient;

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Request$Builder;->build()Lcom/getui/gtc/base/http/Request;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/getui/gtc/base/http/GtHttpClient;->newCall(Lcom/getui/gtc/base/http/Request;)Lcom/getui/gtc/base/http/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/getui/gtc/base/http/Call;->execute()Lcom/getui/gtc/base/http/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->code()I

    move-result v8

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->message()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc8

    if-ne v8, v11, :cond_9

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->body()Lcom/getui/gtc/base/http/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gs/e/d;->a(Ljava/lang/String;)Lcom/getui/gs/e/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/getui/gs/e/a;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v3, v5}, Lcom/getui/gtc/server/ServerManager;->confirmServer(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v6}, Lcom/getui/gs/g/c;->a(IZI)V

    return-void

    :cond_8
    new-instance v7, Ljava/lang/RuntimeException;

    const-string v8, "response body: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "response code: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", message: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v4, v6}, Lcom/getui/gs/g/c;->a(IZI)V

    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_a

    invoke-static {v3, v5}, Lcom/getui/gtc/server/ServerManager;->switchServer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_0

    :cond_a
    throw v0
.end method
