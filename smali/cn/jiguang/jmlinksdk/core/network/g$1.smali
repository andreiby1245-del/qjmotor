.class Lcn/jiguang/jmlinksdk/core/network/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/network/g;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

.field final synthetic b:Lcn/jiguang/jmlinksdk/core/network/h;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcn/jiguang/jmlinksdk/core/network/g;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/network/g;Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->d:Lcn/jiguang/jmlinksdk/core/network/g;

    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    iput-object p3, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->b:Lcn/jiguang/jmlinksdk/core/network/h;

    iput-object p4, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 27
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request;

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->q()V

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->b:Lcn/jiguang/jmlinksdk/core/network/h;

    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/g$1;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/core/network/h;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
