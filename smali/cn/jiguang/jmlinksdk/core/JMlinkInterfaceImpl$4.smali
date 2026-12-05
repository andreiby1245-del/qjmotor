.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/network/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/jmlinksdk/core/network/h<",
        "Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

.field final synthetic c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;ZLcn/jiguang/jmlinksdk/api/ReplayCallback;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    iput-boolean p2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->a:Z

    iput-object p3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->b:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;)V
    .locals 4

    .line 704
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mlink replay success content = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 705
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 706
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;->url:Ljava/lang/String;

    .line 707
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 708
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->a:Z

    const-string v1, "replay"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 709
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;)V

    .line 710
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V

    goto :goto_0

    .line 712
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1, v2, v1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    .line 714
    :goto_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->b:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_1

    .line 715
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onSuccess()V

    .line 717
    :cond_1
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void

    .line 721
    :cond_2
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->b:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_3

    .line 722
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 724
    :cond_3
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 729
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mlink get replay onFail."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    invoke-interface {v0, v2, v1, p1}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 730
    iget-boolean p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->a:Z

    if-eqz p1, :cond_0

    .line 731
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;)V

    .line 733
    :cond_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->b:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz p1, :cond_1

    .line 734
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 736
    :cond_1
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->c:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 701
    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;->a(Lcn/jiguang/jmlinksdk/models/response/ReplyResponse;)V

    return-void
.end method
