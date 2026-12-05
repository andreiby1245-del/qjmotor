.class Lcom/example/mylibrary/ui/file/FileActivity$1;
.super Lcom/hjq/http/listener/HttpCallback;
.source "FileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/util/ArrayList<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;

.field final synthetic val$folder:Ljava/lang/String;

.field final synthetic val$isRefresh:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iput-object p3, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isRefresh:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 203
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 278
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 198
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;",
            ">;>;)V"
        }
    .end annotation

    .line 209
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 210
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isRefresh:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 212
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    :cond_0
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "event"

    const-string v2, "loop"

    const/4 v3, 0x1

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    if-nez v0, :cond_a

    .line 215
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getData()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {v7}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/example/mylibrary/base/base/utils/DataUtils;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    .line 218
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {v6}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    .line 221
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 224
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 226
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getData()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {v7}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/example/mylibrary/base/base/utils/DataUtils;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    .line 227
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {v6}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    .line 230
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/example/mylibrary/base/base/utils/DataUtils;->sortByTimestamp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$302(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 234
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$400(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$402(Lcom/example/mylibrary/ui/file/FileActivity;I)I

    .line 235
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 236
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isRefresh:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 237
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->clearData()V

    .line 238
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setData(Ljava/util/List;)V

    .line 239
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 241
    :cond_5
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->clearData()V

    .line 242
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->addData(Ljava/util/List;)V

    .line 243
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 244
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getCount()I

    move-result v0

    if-lt v0, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {p1, v3}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setLastPage(Z)V

    .line 245
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->isLastPage()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 247
    :cond_7
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 248
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isRefresh:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 249
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/PicAdapter;->clearData()V

    .line 250
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setData(Ljava/util/List;)V

    .line 251
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 253
    :cond_8
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->clearData()V

    .line 254
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->addData(Ljava/util/List;)V

    .line 255
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 256
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getCount()I

    move-result v0

    if-lt v0, v4, :cond_9

    goto :goto_2

    :cond_9
    move v3, v5

    :goto_2
    invoke-virtual {p1, v3}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setLastPage(Z)V

    .line 257
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->isLastPage()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 262
    :cond_a
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 263
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->addData(Ljava/util/List;)V

    .line 264
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 265
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getCount()I

    move-result v0

    if-lt v0, v4, :cond_b

    goto :goto_3

    :cond_b
    move v3, v5

    :goto_3
    invoke-virtual {p1, v3}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setLastPage(Z)V

    .line 266
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->isLastPage()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 267
    :cond_c
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$folder:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 268
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->addData(Ljava/util/List;)V

    .line 269
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 270
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getCount()I

    move-result v0

    if-lt v0, v4, :cond_d

    goto :goto_4

    :cond_d
    move v3, v5

    :goto_4
    invoke-virtual {p1, v3}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setLastPage(Z)V

    .line 271
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->isLastPage()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_e
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 194
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/FileActivity$1;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
