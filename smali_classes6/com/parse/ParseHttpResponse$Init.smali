.class abstract Lcom/parse/ParseHttpResponse$Init;
.super Ljava/lang/Object;
.source "ParseHttpResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseHttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "Init"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/parse/ParseHttpResponse$Init<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private content:Ljava/io/InputStream;

.field private contentType:Ljava/lang/String;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private reasonPhrase:Ljava/lang/String;

.field private statusCode:I

.field private totalSize:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseHttpResponse$Init;)I
    .locals 0

    .line 14
    iget p0, p0, Lcom/parse/ParseHttpResponse$Init;->statusCode:I

    return p0
.end method

.method static synthetic access$100(Lcom/parse/ParseHttpResponse$Init;)Ljava/io/InputStream;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/ParseHttpResponse$Init;->content:Ljava/io/InputStream;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/ParseHttpResponse$Init;)I
    .locals 0

    .line 14
    iget p0, p0, Lcom/parse/ParseHttpResponse$Init;->totalSize:I

    return p0
.end method

.method static synthetic access$300(Lcom/parse/ParseHttpResponse$Init;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/ParseHttpResponse$Init;->reasonPhrase:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/ParseHttpResponse$Init;)Ljava/util/Map;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/ParseHttpResponse$Init;->headers:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/ParseHttpResponse$Init;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/ParseHttpResponse$Init;->contentType:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method abstract self()Lcom/parse/ParseHttpResponse$Init;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setContent(Ljava/io/InputStream;)Lcom/parse/ParseHttpResponse$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/parse/ParseHttpResponse$Init;->content:Ljava/io/InputStream;

    .line 31
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method

.method public setContentType(Ljava/lang/String;)Lcom/parse/ParseHttpResponse$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/parse/ParseHttpResponse$Init;->contentType:Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method

.method public setHeaders(Ljava/util/Map;)Lcom/parse/ParseHttpResponse$Init;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseHttpResponse$Init;->headers:Ljava/util/Map;

    .line 46
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method

.method public setReasonPhase(Ljava/lang/String;)Lcom/parse/ParseHttpResponse$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/parse/ParseHttpResponse$Init;->reasonPhrase:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method

.method public setStatusCode(I)Lcom/parse/ParseHttpResponse$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 25
    iput p1, p0, Lcom/parse/ParseHttpResponse$Init;->statusCode:I

    .line 26
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method

.method public setTotalSize(I)Lcom/parse/ParseHttpResponse$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 35
    iput p1, p0, Lcom/parse/ParseHttpResponse$Init;->totalSize:I

    .line 36
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Init;->self()Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    return-object p1
.end method
