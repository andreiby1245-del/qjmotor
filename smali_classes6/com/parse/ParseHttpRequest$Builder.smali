.class public Lcom/parse/ParseHttpRequest$Builder;
.super Ljava/lang/Object;
.source "ParseHttpRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected body:Lcom/parse/ParseHttpBody;

.field protected headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected isCancelled:Z

.field protected method:Lcom/parse/ParseRequest$Method;

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->headers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/parse/ParseHttpRequest;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-static {p1}, Lcom/parse/ParseHttpRequest;->access$000(Lcom/parse/ParseHttpRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->url:Ljava/lang/String;

    .line 76
    invoke-static {p1}, Lcom/parse/ParseHttpRequest;->access$100(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseRequest$Method;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->method:Lcom/parse/ParseRequest$Method;

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/parse/ParseHttpRequest;->access$200(Lcom/parse/ParseHttpRequest;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->headers:Ljava/util/Map;

    .line 80
    invoke-static {p1}, Lcom/parse/ParseHttpRequest;->access$300(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpBody;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->body:Lcom/parse/ParseHttpBody;

    .line 81
    invoke-static {p1}, Lcom/parse/ParseHttpRequest;->access$400(Lcom/parse/ParseHttpRequest;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/parse/ParseHttpRequest$Builder;->isCancelled:Z

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/parse/ParseHttpRequest$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/parse/ParseHttpRequest;
    .locals 1

    .line 110
    new-instance v0, Lcom/parse/ParseHttpRequest;

    invoke-direct {v0, p0}, Lcom/parse/ParseHttpRequest;-><init>(Lcom/parse/ParseHttpRequest$Builder;)V

    return-object v0
.end method

.method public setBody(Lcom/parse/ParseHttpBody;)Lcom/parse/ParseHttpRequest$Builder;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/parse/ParseHttpRequest$Builder;->body:Lcom/parse/ParseHttpBody;

    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)Lcom/parse/ParseHttpRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/parse/ParseHttpRequest$Builder;"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/parse/ParseHttpRequest$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public setMethod(Lcom/parse/ParseRequest$Method;)Lcom/parse/ParseHttpRequest$Builder;
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/parse/ParseHttpRequest$Builder;->method:Lcom/parse/ParseRequest$Method;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/parse/ParseHttpRequest$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
