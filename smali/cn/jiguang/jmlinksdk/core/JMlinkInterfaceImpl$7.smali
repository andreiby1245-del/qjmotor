.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/network/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c(Ljava/lang/String;)V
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
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;)V
    .locals 4

    .line 1199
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

    .line 1200
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1201
    iget v0, p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;->allow:I

    .line 1202
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;->url:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1203
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1204
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "code"

    invoke-static {v0, p1, v1, v2, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 1211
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

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1196
    check-cast p1, Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;->a(Lcn/jiguang/jmlinksdk/models/response/JMLinkCodeResponse;)V

    return-void
.end method
