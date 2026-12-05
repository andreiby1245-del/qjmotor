.class Lcn/jiguang/jmlinksdk/core/network/g$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/network/g;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

.field final synthetic b:Lcn/jiguang/jmlinksdk/core/network/h;

.field final synthetic c:Ljava/lang/Exception;

.field final synthetic d:Lcn/jiguang/jmlinksdk/core/network/g;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/network/g;Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Exception;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->d:Lcn/jiguang/jmlinksdk/core/network/g;

    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    iput-object p3, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->b:Lcn/jiguang/jmlinksdk/core/network/h;

    iput-object p4, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->q()V

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->b:Lcn/jiguang/jmlinksdk/core/network/h;

    if-eqz v0, :cond_1

    .line 52
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/g$2;->c:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/core/network/h;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
