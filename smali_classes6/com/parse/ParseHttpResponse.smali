.class Lcom/parse/ParseHttpResponse;
.super Ljava/lang/Object;
.source "ParseHttpResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseHttpResponse$Builder;,
        Lcom/parse/ParseHttpResponse$Init;
    }
.end annotation


# instance fields
.field content:Ljava/io/InputStream;

.field contentType:Ljava/lang/String;

.field headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field reasonPhrase:Ljava/lang/String;

.field statusCode:I

.field totalSize:I


# direct methods
.method constructor <init>(Lcom/parse/ParseHttpResponse$Init;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpResponse$Init<",
            "*>;)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$000(Lcom/parse/ParseHttpResponse$Init;)I

    move-result v0

    iput v0, p0, Lcom/parse/ParseHttpResponse;->statusCode:I

    .line 76
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$100(Lcom/parse/ParseHttpResponse$Init;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpResponse;->content:Ljava/io/InputStream;

    .line 77
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$200(Lcom/parse/ParseHttpResponse$Init;)I

    move-result v0

    iput v0, p0, Lcom/parse/ParseHttpResponse;->totalSize:I

    .line 78
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$300(Lcom/parse/ParseHttpResponse$Init;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpResponse;->reasonPhrase:Ljava/lang/String;

    .line 79
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$400(Lcom/parse/ParseHttpResponse$Init;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpResponse;->headers:Ljava/util/Map;

    .line 80
    invoke-static {p1}, Lcom/parse/ParseHttpResponse$Init;->access$500(Lcom/parse/ParseHttpResponse$Init;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseHttpResponse;->contentType:Ljava/lang/String;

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

    .line 108
    iget-object v0, p0, Lcom/parse/ParseHttpResponse;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/parse/ParseHttpResponse;->content:Ljava/io/InputStream;

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/parse/ParseHttpResponse;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/parse/ParseHttpResponse;->headers:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/parse/ParseHttpResponse;->reasonPhrase:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/parse/ParseHttpResponse;->statusCode:I

    return v0
.end method

.method public getTotalSize()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/parse/ParseHttpResponse;->totalSize:I

    return v0
.end method
