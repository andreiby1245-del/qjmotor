.class Lcom/parse/ParsePlugins$1;
.super Ljava/lang/Object;
.source "ParsePlugins.java"

# interfaces
.implements Lcom/parse/ParseNetworkInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParsePlugins;->restClient()Lcom/parse/ParseHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParsePlugins;


# direct methods
.method constructor <init>(Lcom/parse/ParsePlugins;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/parse/ParsePlugins$1;->this$0:Lcom/parse/ParsePlugins;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/parse/ParseNetworkInterceptor$Chain;)Lcom/parse/ParseHttpResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-interface {p1}, Lcom/parse/ParseNetworkInterceptor$Chain;->getRequest()Lcom/parse/ParseHttpRequest;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/parse/ParseHttpRequest$Builder;

    invoke-direct {v1, v0}, Lcom/parse/ParseHttpRequest$Builder;-><init>(Lcom/parse/ParseHttpRequest;)V

    iget-object v2, p0, Lcom/parse/ParsePlugins$1;->this$0:Lcom/parse/ParsePlugins;

    invoke-static {v2}, Lcom/parse/ParsePlugins;->access$100(Lcom/parse/ParsePlugins;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Parse-Application-Id"

    invoke-virtual {v1, v3, v2}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/parse/ParsePlugins$1;->this$0:Lcom/parse/ParsePlugins;

    invoke-static {v2}, Lcom/parse/ParsePlugins;->access$000(Lcom/parse/ParsePlugins;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Parse-Client-Key"

    invoke-virtual {v1, v3, v2}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    const-string v2, "X-Parse-Client-Version"

    const-string v3, "a1.9.4"

    invoke-virtual {v1, v2, v3}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/parse/ManifestInfo;->getVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Parse-App-Build-Version"

    invoke-virtual {v1, v3, v2}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    const-string v2, "X-Parse-App-Display-Version"

    invoke-static {}, Lcom/parse/ManifestInfo;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    const-string v2, "X-Parse-OS-Version"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/parse/ParsePlugins$1;->this$0:Lcom/parse/ParsePlugins;

    invoke-virtual {v2}, Lcom/parse/ParsePlugins;->userAgent()Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-virtual {v1, v3, v2}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v1

    .line 98
    const-string v2, "X-Parse-Installation-Id"

    invoke-virtual {v0, v2}, Lcom/parse/ParseHttpRequest;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/parse/ParsePlugins$1;->this$0:Lcom/parse/ParsePlugins;

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->installationId()Lcom/parse/InstallationId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/InstallationId;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/parse/ParseHttpRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    .line 103
    :cond_0
    invoke-virtual {v1}, Lcom/parse/ParseHttpRequest$Builder;->build()Lcom/parse/ParseHttpRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/parse/ParseNetworkInterceptor$Chain;->proceed(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method
