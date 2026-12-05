.class public abstract Lcom/parse/signpost/AbstractOAuthProvider;
.super Ljava/lang/Object;
.source "AbstractOAuthProvider.java"

# interfaces
.implements Lcom/parse/signpost/OAuthProvider;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private accessTokenEndpointUrl:Ljava/lang/String;

.field private authorizationWebsiteUrl:Ljava/lang/String;

.field private defaultHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isOAuth10a:Z

.field private transient listener:Lcom/parse/signpost/OAuthProviderListener;

.field private requestTokenEndpointUrl:Ljava/lang/String;

.field private responseParameters:Lcom/parse/signpost/http/HttpParameters;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->requestTokenEndpointUrl:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lcom/parse/signpost/AbstractOAuthProvider;->accessTokenEndpointUrl:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Lcom/parse/signpost/AbstractOAuthProvider;->authorizationWebsiteUrl:Ljava/lang/String;

    .line 57
    new-instance p1, Lcom/parse/signpost/http/HttpParameters;

    invoke-direct {p1}, Lcom/parse/signpost/http/HttpParameters;-><init>()V

    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    .line 58
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->defaultHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected closeConnection(Lcom/parse/signpost/http/HttpRequest;Lcom/parse/signpost/http/HttpResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method protected abstract createRequest(Ljava/lang/String;)Lcom/parse/signpost/http/HttpRequest;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getAccessTokenEndpointUrl()Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->accessTokenEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizationWebsiteUrl()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->authorizationWebsiteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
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

    .line 334
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->defaultHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getRequestTokenEndpointUrl()Ljava/lang/String;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->requestTokenEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method protected getResponseParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    invoke-virtual {v0, p1}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getResponseParameters()Lcom/parse/signpost/http/HttpParameters;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    return-object v0
.end method

.method protected handleUnexpectedResponse(ILcom/parse/signpost/http/HttpResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 229
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-interface {p2}, Lcom/parse/signpost/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v0, 0x191

    if-eq p1, v0, :cond_2

    .line 244
    new-instance v0, Lcom/parse/signpost/exception/OAuthCommunicationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service provider responded in error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2}, Lcom/parse/signpost/http/HttpResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/parse/signpost/exception/OAuthCommunicationException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_2
    new-instance p1, Lcom/parse/signpost/exception/OAuthNotAuthorizedException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/parse/signpost/exception/OAuthNotAuthorizedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOAuth10a()Z
    .locals 1

    .line 314
    iget-boolean v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->isOAuth10a:Z

    return v0
.end method

.method public removeListener(Lcom/parse/signpost/OAuthProviderListener;)V
    .locals 0

    const/4 p1, 0x0

    .line 342
    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->listener:Lcom/parse/signpost/OAuthProviderListener;

    return-void
.end method

.method public retrieveAccessToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/parse/signpost/exception/OAuthMessageSignerException;,
            Lcom/parse/signpost/exception/OAuthNotAuthorizedException;,
            Lcom/parse/signpost/exception/OAuthExpectationFailedException;,
            Lcom/parse/signpost/exception/OAuthCommunicationException;
        }
    .end annotation

    .line 91
    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getTokenSecret()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    iget-boolean v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->isOAuth10a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 98
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->accessTokenEndpointUrl:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "oauth_verifier"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object p2, v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/parse/signpost/AbstractOAuthProvider;->retrieveToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    iget-object p2, p0, Lcom/parse/signpost/AbstractOAuthProvider;->accessTokenEndpointUrl:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/parse/signpost/AbstractOAuthProvider;->retrieveToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 92
    :cond_1
    new-instance p1, Lcom/parse/signpost/exception/OAuthExpectationFailedException;

    const-string p2, "Authorized request token or token secret not set. Did you retrieve an authorized request token before?"

    invoke-direct {p1, p2}, Lcom/parse/signpost/exception/OAuthExpectationFailedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public retrieveRequestToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/parse/signpost/exception/OAuthMessageSignerException;,
            Lcom/parse/signpost/exception/OAuthNotAuthorizedException;,
            Lcom/parse/signpost/exception/OAuthExpectationFailedException;,
            Lcom/parse/signpost/exception/OAuthCommunicationException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-interface {p1, v0, v0}, Lcom/parse/signpost/OAuthConsumer;->setTokenWithSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->requestTokenEndpointUrl:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "oauth_callback"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    aput-object p2, v2, v5

    invoke-virtual {p0, p1, v0, v2}, Lcom/parse/signpost/AbstractOAuthProvider;->retrieveToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    const-string v2, "oauth_callback_confirmed"

    invoke-virtual {v0, v2}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    iget-object v6, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    invoke-virtual {v6, v2}, Lcom/parse/signpost/http/HttpParameters;->remove(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 74
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->isOAuth10a:Z

    .line 78
    const-string v2, "oauth_token"

    if-eqz v0, :cond_0

    .line 79
    iget-object p2, p0, Lcom/parse/signpost/AbstractOAuthProvider;->authorizationWebsiteUrl:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getToken()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {p2, v0}, Lcom/parse/signpost/OAuth;->addQueryParameters(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->authorizationWebsiteUrl:Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    aput-object v2, v6, v3

    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getToken()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v5

    aput-object v4, v6, v1

    const/4 p1, 0x3

    aput-object p2, v6, p1

    invoke-static {v0, v6}, Lcom/parse/signpost/OAuth;->addQueryParameters(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs retrieveToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/parse/signpost/exception/OAuthMessageSignerException;,
            Lcom/parse/signpost/exception/OAuthCommunicationException;,
            Lcom/parse/signpost/exception/OAuthNotAuthorizedException;,
            Lcom/parse/signpost/exception/OAuthExpectationFailedException;
        }
    .end annotation

    .line 149
    const-string v0, "oauth_token_secret"

    const-string v1, "oauth_token"

    invoke-virtual {p0}, Lcom/parse/signpost/AbstractOAuthProvider;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    .line 151
    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getConsumerKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Lcom/parse/signpost/OAuthConsumer;->getConsumerSecret()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    .line 158
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/parse/signpost/AbstractOAuthProvider;->createRequest(Ljava/lang/String;)Lcom/parse/signpost/http/HttpRequest;

    move-result-object p2
    :try_end_0
    .catch Lcom/parse/signpost/exception/OAuthNotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/parse/signpost/exception/OAuthExpectationFailedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 160
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p2, v5, v6}, Lcom/parse/signpost/http/HttpRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 163
    new-instance v2, Lcom/parse/signpost/http/HttpParameters;

    invoke-direct {v2}, Lcom/parse/signpost/http/HttpParameters;-><init>()V

    const/4 v4, 0x1

    .line 164
    invoke-virtual {v2, p3, v4}, Lcom/parse/signpost/http/HttpParameters;->putAll([Ljava/lang/String;Z)V

    .line 165
    invoke-interface {p1, v2}, Lcom/parse/signpost/OAuthConsumer;->setAdditionalParameters(Lcom/parse/signpost/http/HttpParameters;)V

    .line 168
    :cond_1
    iget-object p3, p0, Lcom/parse/signpost/AbstractOAuthProvider;->listener:Lcom/parse/signpost/OAuthProviderListener;

    if-eqz p3, :cond_2

    .line 169
    invoke-interface {p3, p2}, Lcom/parse/signpost/OAuthProviderListener;->prepareRequest(Lcom/parse/signpost/http/HttpRequest;)V

    .line 172
    :cond_2
    invoke-interface {p1, p2}, Lcom/parse/signpost/OAuthConsumer;->sign(Lcom/parse/signpost/http/HttpRequest;)Lcom/parse/signpost/http/HttpRequest;

    .line 174
    iget-object p3, p0, Lcom/parse/signpost/AbstractOAuthProvider;->listener:Lcom/parse/signpost/OAuthProviderListener;

    if-eqz p3, :cond_3

    .line 175
    invoke-interface {p3, p2}, Lcom/parse/signpost/OAuthProviderListener;->prepareSubmission(Lcom/parse/signpost/http/HttpRequest;)V

    .line 178
    :cond_3
    invoke-virtual {p0, p2}, Lcom/parse/signpost/AbstractOAuthProvider;->sendRequest(Lcom/parse/signpost/http/HttpRequest;)Lcom/parse/signpost/http/HttpResponse;

    move-result-object v3

    .line 179
    invoke-interface {v3}, Lcom/parse/signpost/http/HttpResponse;->getStatusCode()I

    move-result p3

    .line 182
    iget-object v2, p0, Lcom/parse/signpost/AbstractOAuthProvider;->listener:Lcom/parse/signpost/OAuthProviderListener;

    if-eqz v2, :cond_4

    .line 183
    invoke-interface {v2, p2, v3}, Lcom/parse/signpost/OAuthProviderListener;->onResponseReceived(Lcom/parse/signpost/http/HttpRequest;Lcom/parse/signpost/http/HttpResponse;)Z

    move-result v2
    :try_end_1
    .catch Lcom/parse/signpost/exception/OAuthNotAuthorizedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/parse/signpost/exception/OAuthExpectationFailedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    .line 218
    :try_start_2
    invoke-virtual {p0, p2, v3}, Lcom/parse/signpost/AbstractOAuthProvider;->closeConnection(Lcom/parse/signpost/http/HttpRequest;Lcom/parse/signpost/http/HttpResponse;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 220
    new-instance p2, Lcom/parse/signpost/exception/OAuthCommunicationException;

    invoke-direct {p2, p1}, Lcom/parse/signpost/exception/OAuthCommunicationException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_5
    const/16 v2, 0x12c

    if-lt p3, v2, :cond_6

    .line 190
    :try_start_3
    invoke-virtual {p0, p3, v3}, Lcom/parse/signpost/AbstractOAuthProvider;->handleUnexpectedResponse(ILcom/parse/signpost/http/HttpResponse;)V

    .line 193
    :cond_6
    invoke-interface {v3}, Lcom/parse/signpost/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lcom/parse/signpost/OAuth;->decodeForm(Ljava/io/InputStream;)Lcom/parse/signpost/http/HttpParameters;

    move-result-object p3

    .line 195
    invoke-virtual {p3, v1}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-virtual {p3, v0}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-virtual {p3, v1}, Lcom/parse/signpost/http/HttpParameters;->remove(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 198
    invoke-virtual {p3, v0}, Lcom/parse/signpost/http/HttpParameters;->remove(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 200
    invoke-virtual {p0, p3}, Lcom/parse/signpost/AbstractOAuthProvider;->setResponseParameters(Lcom/parse/signpost/http/HttpParameters;)V

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    .line 208
    invoke-interface {p1, v2, v4}, Lcom/parse/signpost/OAuthConsumer;->setTokenWithSecret(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/parse/signpost/exception/OAuthNotAuthorizedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/parse/signpost/exception/OAuthExpectationFailedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    :try_start_4
    invoke-virtual {p0, p2, v3}, Lcom/parse/signpost/AbstractOAuthProvider;->closeConnection(Lcom/parse/signpost/http/HttpRequest;Lcom/parse/signpost/http/HttpResponse;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 220
    new-instance p2, Lcom/parse/signpost/exception/OAuthCommunicationException;

    invoke-direct {p2, p1}, Lcom/parse/signpost/exception/OAuthCommunicationException;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 203
    :cond_7
    :try_start_5
    new-instance p1, Lcom/parse/signpost/exception/OAuthExpectationFailedException;

    const-string p3, "Request token or token secret not set in server reply. The service provider you use is probably buggy."

    invoke-direct {p1, p3}, Lcom/parse/signpost/exception/OAuthExpectationFailedException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Lcom/parse/signpost/exception/OAuthNotAuthorizedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/parse/signpost/exception/OAuthExpectationFailedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    move-object v7, v3

    move-object v3, p2

    move-object p2, v7

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v7, v3

    move-object v3, p2

    move-object p2, v7

    goto :goto_2

    :catch_3
    move-exception p1

    move-object v7, v3

    move-object v3, p2

    move-object p2, v7

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v7, v3

    move-object v3, p2

    move-object p2, v7

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p2, v3

    goto :goto_5

    :catch_5
    move-exception p1

    move-object p2, v3

    .line 215
    :goto_2
    :try_start_6
    new-instance p3, Lcom/parse/signpost/exception/OAuthCommunicationException;

    invoke-direct {p3, p1}, Lcom/parse/signpost/exception/OAuthCommunicationException;-><init>(Ljava/lang/Exception;)V

    throw p3

    :catch_6
    move-exception p1

    move-object p2, v3

    .line 213
    :goto_3
    throw p1

    :catch_7
    move-exception p1

    move-object p2, v3

    .line 211
    :goto_4
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 218
    :goto_5
    :try_start_7
    invoke-virtual {p0, v3, p2}, Lcom/parse/signpost/AbstractOAuthProvider;->closeConnection(Lcom/parse/signpost/http/HttpRequest;Lcom/parse/signpost/http/HttpResponse;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 220
    throw p1

    :catch_8
    move-exception p1

    new-instance p2, Lcom/parse/signpost/exception/OAuthCommunicationException;

    invoke-direct {p2, p1}, Lcom/parse/signpost/exception/OAuthCommunicationException;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 152
    :cond_8
    new-instance p1, Lcom/parse/signpost/exception/OAuthExpectationFailedException;

    const-string p2, "Consumer key or secret not set"

    invoke-direct {p1, p2}, Lcom/parse/signpost/exception/OAuthExpectationFailedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract sendRequest(Lcom/parse/signpost/http/HttpRequest;)Lcom/parse/signpost/http/HttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public setListener(Lcom/parse/signpost/OAuthProviderListener;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->listener:Lcom/parse/signpost/OAuthProviderListener;

    return-void
.end method

.method public setOAuth10a(Z)V
    .locals 0

    .line 310
    iput-boolean p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->isOAuth10a:Z

    return-void
.end method

.method public setRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/parse/signpost/AbstractOAuthProvider;->defaultHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setResponseParameters(Lcom/parse/signpost/http/HttpParameters;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/parse/signpost/AbstractOAuthProvider;->responseParameters:Lcom/parse/signpost/http/HttpParameters;

    return-void
.end method
