.class public final Lcom/getui/gs/e/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :goto_0
    const-string v0, "ido.as"

    invoke-static {v0}, Lcom/getui/gtc/server/ServerManager;->getServer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/getui/gtc/base/http/Request$Builder;

    invoke-direct {v2}, Lcom/getui/gtc/base/http/Request$Builder;-><init>()V

    const-string v3, "sdk.ido.bind.encrypt.enable"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Lcom/getui/gs/e/d;->a(Z)Lcom/getui/gtc/base/http/Interceptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/getui/gtc/base/http/Request$Builder;->cryptInterceptor(Lcom/getui/gtc/base/http/Interceptor;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v2

    const-string v3, "%s/sdk/v2/bd"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/getui/gtc/base/http/Request$Builder;->url(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v2

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Lcom/getui/gtc/base/http/Request$Builder;->method(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v2

    const-string v3, "application/json; charset=utf-8"

    invoke-static {v3}, Lcom/getui/gtc/base/http/MediaType;->parse(Ljava/lang/String;)Lcom/getui/gtc/base/http/MediaType;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/getui/gtc/base/http/RequestBody;->create(Lcom/getui/gtc/base/http/MediaType;Ljava/lang/String;)Lcom/getui/gtc/base/http/RequestBody;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/getui/gtc/base/http/Request$Builder;->body(Lcom/getui/gtc/base/http/RequestBody;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v2

    const-string v3, "bind action"

    invoke-virtual {v2, v3}, Lcom/getui/gtc/base/http/Request$Builder;->tag(Ljava/lang/String;)Lcom/getui/gtc/base/http/Request$Builder;

    move-result-object v2

    sget-object v3, Lcom/getui/gs/e/d;->a:Lcom/getui/gtc/base/http/GtHttpClient;

    invoke-virtual {v2}, Lcom/getui/gtc/base/http/Request$Builder;->build()Lcom/getui/gtc/base/http/Request;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/getui/gtc/base/http/GtHttpClient;->newCall(Lcom/getui/gtc/base/http/Request;)Lcom/getui/gtc/base/http/Call;

    move-result-object v2

    invoke-interface {v2}, Lcom/getui/gtc/base/http/Call;->execute()Lcom/getui/gtc/base/http/Response;

    move-result-object v2

    invoke-virtual {v2}, Lcom/getui/gtc/base/http/Response;->code()I

    move-result v3

    invoke-virtual {v2}, Lcom/getui/gtc/base/http/Response;->message()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc8

    if-ne v3, v6, :cond_1

    invoke-virtual {v2}, Lcom/getui/gtc/base/http/Response;->body()Lcom/getui/gtc/base/http/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lcom/getui/gtc/base/http/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/getui/gs/e/d;->a(Ljava/lang/String;)Lcom/getui/gs/e/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/getui/gs/e/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/getui/gs/g/c;->a(Z)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "response body: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "response code: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/getui/gs/g/c;->a(Z)V

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Lcom/getui/gtc/server/ServerManager;->switchServer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    throw v2
.end method
