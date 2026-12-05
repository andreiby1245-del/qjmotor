.class public final Lcom/getui/gs/e/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/getui/gs/d/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getui/gs/d/a$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/getui/gs/d/a;",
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

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "data"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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
    if-gt v5, v6, :cond_1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v9, p3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/getui/gs/d/a;

    iget-object v11, v10, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    sget-object v12, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-eq v11, v12, :cond_0

    const-string v11, "eventId"

    iget-object v12, v10, Lcom/getui/gs/d/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v11, "datetime"

    iget-wide v12, v10, Lcom/getui/gs/d/a;->c:J

    invoke-virtual {v8, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "sessionId"

    iget-object v12, v10, Lcom/getui/gs/d/a;->f:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "ext"

    iget-object v12, v10, Lcom/getui/gs/d/a;->h:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "isForeground"

    iget-object v12, v10, Lcom/getui/gs/d/a;->g:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "properties"

    iget-object v12, v10, Lcom/getui/gs/d/a;->e:Lorg/json/JSONObject;

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v10, Lcom/getui/gs/d/a;->i:Lorg/json/JSONObject;

    const-string/jumbo v12, "total"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v10, Lcom/getui/gs/d/a;->d:Lcom/getui/gs/d/a$a;

    invoke-static {v10, v13}, Lcom/getui/gs/g/c;->a(Lcom/getui/gs/d/a$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "inner"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ido.as"

    invoke-static {v3}, Lcom/getui/gtc/server/ServerManager;->getServer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sub-int v6, v2, v1

    add-int/2addr v6, v7

    :try_start_0
    new-instance v8, Lcom/getui/gtc/base/http/Request$Builder;

    invoke-direct {v8}, Lcom/getui/gtc/base/http/Request$Builder;-><init>()V

    sget-object v10, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne p0, v10, :cond_2

    const-string v10, "sdk.ido.type14.encrypt.enable"

    :goto_2
    invoke-static {v10, v7}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_3

    :cond_2
    const-string v10, "sdk.ido.type13.encrypt.enable"

    goto :goto_2

    :goto_3
    invoke-static {v10}, Lcom/getui/gs/e/d;->a(Z)Lcom/getui/gtc/base/http/Interceptor;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/getui/gtc/base/http/Request$Builder;->cryptInterceptor(Lcom/getui/gtc/base/http/Interceptor;)Lcom/getui/gtc/base/http/Request$Builder;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v8, p2

    :try_start_1
    invoke-virtual {v0, v8}, Lcom/getui/gtc/base/http/Request$Builder;->tag(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v0

    sget-object v10, Lcom/getui/gs/e/d;->a:Lcom/getui/gtc/base/http/GtHttpClient;

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Request$Builder;->build()Lcom/getui/gtc/base/http/Request;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/getui/gtc/base/http/GtHttpClient;->newCall(Lcom/getui/gtc/base/http/Request;)Lcom/getui/gtc/base/http/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/getui/gtc/base/http/Call;->execute()Lcom/getui/gtc/base/http/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->code()I

    move-result v10

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->message()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc8

    if-ne v10, v12, :cond_4

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/Response;->body()Lcom/getui/gtc/base/http/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/base/http/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gs/e/d;->a(Ljava/lang/String;)Lcom/getui/gs/e/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/getui/gs/e/a;->a()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {p0, v7, v6}, Lcom/getui/gs/g/c;->a(Lcom/getui/gs/d/a$a;ZI)V

    return-void

    :cond_3
    new-instance v7, Ljava/lang/RuntimeException;

    const-string v10, "response body: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "response code: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", message: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v8, p2

    :goto_4
    invoke-static {p0, v4, v6}, Lcom/getui/gs/g/c;->a(Lcom/getui/gs/d/a$a;ZI)V

    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_5

    invoke-static {v3, v5}, Lcom/getui/gtc/server/ServerManager;->switchServer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_0

    :cond_5
    throw v0
.end method
