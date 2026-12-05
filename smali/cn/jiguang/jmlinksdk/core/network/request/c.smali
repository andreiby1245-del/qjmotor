.class public abstract Lcn/jiguang/jmlinksdk/core/network/request/c;
.super Lcn/jiguang/jmlinksdk/core/network/request/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/jiguang/jmlinksdk/core/network/request/Request<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;",
            "Ljava/lang/String;",
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;-><init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;Z)V

    return-void
.end method

.method private s()Z
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->a(Lorg/json/JSONObject;)V

    .line 32
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->c(I)V

    .line 33
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->d(I)V

    const/4 v0, 0x1

    return v0

    .line 35
    :cond_0
    new-instance v0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;

    const-string v1, "build body failed exception"

    invoke-direct {v0, v1}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method abstract a()Lorg/json/JSONObject;
.end method

.method abstract b()I
.end method

.method abstract c()I
.end method

.method public d()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/request/c;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/network/b;->a()Lcn/jiguang/jmlinksdk/core/network/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/jiguang/jmlinksdk/core/network/b;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    :cond_0
    return-void
.end method
