.class Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;
.super Lcom/squareup/okhttp/RequestBody;
.source "ParseOkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseOkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CountingOkHttpRequestBody"
.end annotation


# instance fields
.field private parseBody:Lcom/parse/ParseHttpBody;


# direct methods
.method public constructor <init>(Lcom/parse/ParseHttpBody;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Lcom/squareup/okhttp/RequestBody;-><init>()V

    .line 159
    iput-object p1, p0, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;->parseBody:Lcom/parse/ParseHttpBody;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;->parseBody:Lcom/parse/ParseHttpBody;

    invoke-virtual {v0}, Lcom/parse/ParseHttpBody;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lcom/squareup/okhttp/MediaType;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;->parseBody:Lcom/parse/ParseHttpBody;

    invoke-virtual {v0}, Lcom/parse/ParseHttpBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;->parseBody:Lcom/parse/ParseHttpBody;

    invoke-virtual {v0}, Lcom/parse/ParseHttpBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/okhttp/MediaType;->parse(Ljava/lang/String;)Lcom/squareup/okhttp/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;->parseBody:Lcom/parse/ParseHttpBody;

    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpBody;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
