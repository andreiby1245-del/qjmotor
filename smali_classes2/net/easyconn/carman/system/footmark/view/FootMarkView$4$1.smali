.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->onLoadingMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

.field final synthetic val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 377
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->getApiName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s onFailure:%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object p1, p1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget p2, Lnet/easyconn/carman/system/R$string;->get_foot_mark_info_failed:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 337
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
    .locals 1

    .line 340
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object p2, p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
