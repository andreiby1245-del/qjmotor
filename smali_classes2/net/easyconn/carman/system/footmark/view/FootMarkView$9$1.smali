.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;)V
    .locals 0

    .line 640
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 643
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->showData()V

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$500(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget v1, v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->val$position:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$502(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)I

    .line 649
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->setVisibility(I)V

    .line 652
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 660
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    .line 661
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1500(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;->onLoadingMore()V

    goto :goto_0

    .line 663
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onFootMarkDataFillFinish(Z)V

    .line 667
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    return-void
.end method
