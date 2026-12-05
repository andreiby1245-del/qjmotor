.class Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;
.super Ljava/lang/Object;
.source "ParseHttpClient.java"

# interfaces
.implements Lcom/parse/ParseNetworkInterceptor$Chain;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParseNetworkInterceptorChain"
.end annotation


# instance fields
.field private final externalIndex:I

.field private final internalIndex:I

.field private final request:Lcom/parse/ParseHttpRequest;

.field final synthetic this$0:Lcom/parse/ParseHttpClient;


# direct methods
.method constructor <init>(Lcom/parse/ParseHttpClient;IILcom/parse/ParseHttpRequest;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput p2, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->internalIndex:I

    .line 121
    iput p3, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->externalIndex:I

    .line 122
    iput-object p4, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->request:Lcom/parse/ParseHttpRequest;

    return-void
.end method


# virtual methods
.method public getRequest()Lcom/parse/ParseHttpRequest;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->request:Lcom/parse/ParseHttpRequest;

    return-object v0
.end method

.method public proceed(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {v0}, Lcom/parse/ParseHttpClient;->access$000(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->internalIndex:I

    iget-object v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {v1}, Lcom/parse/ParseHttpClient;->access$000(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 134
    new-instance v0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;

    iget-object v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    iget v2, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->internalIndex:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->externalIndex:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;-><init>(Lcom/parse/ParseHttpClient;IILcom/parse/ParseHttpRequest;)V

    .line 136
    iget-object p1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {p1}, Lcom/parse/ParseHttpClient;->access$000(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->internalIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseNetworkInterceptor;

    invoke-interface {p1, v0}, Lcom/parse/ParseNetworkInterceptor;->intercept(Lcom/parse/ParseNetworkInterceptor$Chain;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {v0}, Lcom/parse/ParseHttpClient;->access$100(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->externalIndex:I

    iget-object v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {v1}, Lcom/parse/ParseHttpClient;->access$100(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 141
    new-instance v0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;

    iget-object v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    iget v2, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->internalIndex:I

    iget v3, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->externalIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;-><init>(Lcom/parse/ParseHttpClient;IILcom/parse/ParseHttpRequest;)V

    .line 143
    iget-object p1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-static {p1}, Lcom/parse/ParseHttpClient;->access$100(Lcom/parse/ParseHttpClient;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->externalIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseNetworkInterceptor;

    invoke-interface {p1, v0}, Lcom/parse/ParseNetworkInterceptor;->intercept(Lcom/parse/ParseNetworkInterceptor$Chain;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;->this$0:Lcom/parse/ParseHttpClient;

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpClient;->executeInternal(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method
