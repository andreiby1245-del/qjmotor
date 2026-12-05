.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

.field final synthetic val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    if-nez v0, :cond_0

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_more_foot_mark:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void

    .line 346
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getNavi_history()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 347
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 350
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->addFromService(Landroid/content/Context;Ljava/util/List;)V

    .line 352
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->queryNativeCount(Landroid/content/Context;)I

    .line 353
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getTotal_num()I

    .line 355
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getOver_cities()I

    move-result v1

    .line 356
    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v2, v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "navigation_city_number"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 358
    sput-boolean v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 359
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getRest_total_num()I

    move-result v1

    sput v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    .line 364
    sget-object v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-static {v0}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkModelTypeData(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 366
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->onRefreshFinish()V

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->showData()V

    return-void

    .line 348
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_more_foot_mark:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    return-void
.end method
