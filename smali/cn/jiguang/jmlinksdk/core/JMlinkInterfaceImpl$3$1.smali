.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/network/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a(Lcn/jiguang/jmlinksdk/core/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/jmlinksdk/core/network/h<",
        "Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;)V
    .locals 0

    .line 634
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;)V
    .locals 4

    .line 637
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get jmlink code success response = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 639
    iget v0, p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;->allow:I

    .line 640
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;->url:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 641
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 642
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object v0, v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "code"

    invoke-static {v0, p1, v1, v2, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    .line 643
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_0

    .line 644
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onSuccess()V

    .line 646
    :cond_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void

    .line 650
    :cond_1
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_2

    .line 651
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 653
    :cond_2
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 658
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get jmlink code onFail."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "JMlinkInterfaceImpl"

    invoke-interface {v0, v2, p1, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_0

    .line 660
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 662
    :cond_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 634
    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;->a(Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;)V

    return-void
.end method
