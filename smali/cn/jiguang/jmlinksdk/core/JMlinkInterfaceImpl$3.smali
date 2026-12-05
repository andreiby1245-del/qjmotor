.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

.field final synthetic b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V
    .locals 0

    .line 607
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/core/a/c;)V
    .locals 5

    const/4 v0, 0x0

    .line 610
    const-string v1, "JMlinkInterfaceImpl"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->b()Z

    move-result v3

    if-nez v3, :cond_4

    .line 611
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v3

    const-string v4, "replay use clipData"

    invoke-interface {v3, v1, v4, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {v3, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/core/a/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 613
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v3, "data is expired"

    invoke-interface {p1, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_0

    .line 615
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 617
    :cond_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void

    .line 620
    :cond_1
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/f;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcn/jiguang/jmlinksdk/core/network/request/f;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/f;->d()V

    .line 621
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z

    move-result v0

    const-string v1, "clip"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 622
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;)V

    .line 623
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V

    goto :goto_0

    .line 625
    :cond_2
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1, v3, v1, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    .line 627
    :goto_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_3

    .line 628
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onSuccess()V

    .line 630
    :cond_3
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 633
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/b;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;

    invoke-direct {v2, p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3$1;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;)V

    invoke-direct {v0, v1, p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 664
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/b;->d()V

    return-void

    .line 666
    :cond_5
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/h;->c(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 670
    :cond_6
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_7

    .line 671
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 673
    :cond_7
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void

    .line 667
    :cond_8
    :goto_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v0, "replay with relpayRequest"

    invoke-interface {p1, v1, v0, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;->a:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V

    return-void
.end method
