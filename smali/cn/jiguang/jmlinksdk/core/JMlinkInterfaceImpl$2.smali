.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/network/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/jmlinksdk/core/network/h<",
        "Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V
    .locals 0

    .line 384
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;)V
    .locals 4

    .line 387
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 388
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;->url:Ljava/lang/String;

    .line 389
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remote result, mData:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v2, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->a:Ljava/lang/String;

    invoke-static {v0, p1, v2, v3, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 395
    :cond_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 400
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 384
    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;->a(Lcn/jiguang/jmlinksdk/models/response/RemoteResponse;)V

    return-void
.end method
