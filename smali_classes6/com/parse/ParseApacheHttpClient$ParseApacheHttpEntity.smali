.class Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;
.super Lorg/apache/http/entity/InputStreamEntity;
.source "ParseApacheHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseApacheHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ParseApacheHttpEntity"
.end annotation


# instance fields
.field private parseBody:Lcom/parse/ParseHttpBody;


# direct methods
.method public constructor <init>(Lcom/parse/ParseHttpBody;)V
    .locals 3

    .line 220
    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContentLength()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/http/entity/InputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    .line 221
    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lorg/apache/http/entity/InputStreamEntity;->setContentType(Ljava/lang/String;)V

    .line 222
    iput-object p1, p0, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;->parseBody:Lcom/parse/ParseHttpBody;

    return-void
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;->parseBody:Lcom/parse/ParseHttpBody;

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpBody;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
