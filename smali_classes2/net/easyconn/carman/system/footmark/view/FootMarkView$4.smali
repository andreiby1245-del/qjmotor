.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingMore()V
    .locals 3

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 322
    sget-boolean v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setEnableLoadingMore(Z)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_more_foot_mark:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void

    .line 327
    :cond_0
    sget v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    if-gtz v0, :cond_1

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setEnableLoadingMore(Z)V

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_more_foot_mark:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void

    .line 332
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;-><init>()V

    .line 333
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;-><init>()V

    .line 334
    const-string v2, "show_list"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setActions(Ljava/lang/String;)V

    .line 335
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->getLastNavigationCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setLast_navi_code(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setBody(Ljava/lang/Object;)V

    .line 337
    new-instance v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 381
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->post()V

    return-void

    .line 383
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget v1, Lnet/easyconn/carman/system/R$string;->get_foot_mark_info_failed:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void
.end method

.method public onPullDownRefresh()V
    .locals 0

    return-void
.end method
