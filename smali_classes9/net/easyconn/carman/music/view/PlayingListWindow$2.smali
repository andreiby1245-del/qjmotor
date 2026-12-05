.class Lnet/easyconn/carman/music/view/PlayingListWindow$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayingListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/PlayingListWindow;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$000(Lnet/easyconn/carman/music/view/PlayingListWindow;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object p1

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object p1

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$200(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "asc"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    const-string v1, "desc"

    invoke-static {p1, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$202(Lnet/easyconn/carman/music/view/PlayingListWindow;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$202(Lnet/easyconn/carman/music/view/PlayingListWindow;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$300(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$400(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$500(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$500(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_special()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1, v0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$600(Lnet/easyconn/carman/music/view/PlayingListWindow;ZZ)V

    return-void

    .line 29
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$600(Lnet/easyconn/carman/music/view/PlayingListWindow;ZZ)V

    return-void

    .line 36
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$2;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$700(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "vSort click but mList = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
