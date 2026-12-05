.class public Lcom/hjq/http/body/StringBody;
.super Lokhttp3/RequestBody;
.source "StringBody.java"


# instance fields
.field private final mBytes:[B

.field private final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/hjq/http/body/StringBody;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/hjq/http/body/StringBody;->mText:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/http/body/StringBody;->mBytes:[B

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/hjq/http/body/StringBody;->mBytes:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 38
    sget-object v0, Lcom/hjq/http/model/ContentType;->TEXT:Lokhttp3/MediaType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hjq/http/body/StringBody;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/hjq/http/body/StringBody;->mBytes:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-interface {p1, v0, v1, v2}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    return-void
.end method
