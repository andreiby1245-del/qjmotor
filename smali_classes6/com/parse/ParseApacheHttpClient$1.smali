.class final Lcom/parse/ParseApacheHttpClient$1;
.super Ljava/lang/Object;
.source "ParseApacheHttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseApacheHttpClient;->setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lorg/apache/http/client/methods/HttpUriRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$apacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;


# direct methods
.method constructor <init>(Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/parse/ParseApacheHttpClient$1;->val$apacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/parse/ParseApacheHttpClient$1;->val$apacheRequest:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    return-void
.end method
