.class Lcom/parse/ParseHttpOAuthConsumer;
.super Lcom/parse/signpost/AbstractOAuthConsumer;
.source "ParseHttpOAuthConsumer.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/parse/signpost/AbstractOAuthConsumer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected wrap(Ljava/lang/Object;)Lcom/parse/signpost/http/HttpRequest;
    .locals 2

    .line 16
    instance-of v0, p1, Lcom/parse/ParseHttpRequest;

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Lcom/parse/ParseHttpRequestOAuthAdapter;

    check-cast p1, Lcom/parse/ParseHttpRequest;

    invoke-direct {v0, p1}, Lcom/parse/ParseHttpRequestOAuthAdapter;-><init>(Lcom/parse/ParseHttpRequest;)V

    return-object v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This consumer expects requests of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/parse/ParseHttpRequest;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
