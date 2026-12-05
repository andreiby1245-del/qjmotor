.class Lcom/parse/ParseHttpRequestOAuthAdapter;
.super Ljava/lang/Object;
.source "ParseHttpRequestOAuthAdapter.java"

# interfaces
.implements Lcom/parse/signpost/http/HttpRequest;


# instance fields
.field private request:Lcom/parse/ParseHttpRequest;


# direct methods
.method public constructor <init>(Lcom/parse/ParseHttpRequest;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    return-void
.end method


# virtual methods
.method public getAllHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParseHttpBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpRequest;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMessagePayload()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParseHttpBody;->getContent()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getMethod()Lcom/parse/ParseRequest$Method;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParseRequest$Method;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 31
    new-instance v0, Lcom/parse/ParseHttpRequest$Builder;

    iget-object v1, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-direct {v0, v1}, Lcom/parse/ParseHttpRequest$Builder;-><init>(Lcom/parse/ParseHttpRequest;)V

    invoke-virtual {v0, p1, p2}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest$Builder;->build()Lcom/parse/ParseHttpRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    return-void
.end method

.method public setRequestUrl(Ljava/lang/String;)V
    .locals 2

    .line 26
    new-instance v0, Lcom/parse/ParseHttpRequest$Builder;

    iget-object v1, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    invoke-direct {v0, v1}, Lcom/parse/ParseHttpRequest$Builder;-><init>(Lcom/parse/ParseHttpRequest;)V

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest$Builder;->build()Lcom/parse/ParseHttpRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    return-void
.end method

.method public unwrap()Ljava/lang/Object;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/parse/ParseHttpRequestOAuthAdapter;->request:Lcom/parse/ParseHttpRequest;

    return-object v0
.end method
