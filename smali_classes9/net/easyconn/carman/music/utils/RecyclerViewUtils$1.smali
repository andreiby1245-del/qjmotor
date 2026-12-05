.class Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "RecyclerViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private hadScrolled:Z

.field final synthetic val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field final synthetic val$onScrollEvent:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->val$onScrollEvent:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->hadScrolled:Z

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildCount()I

    move-result p2

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lastVisibleItemPosition:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", visibleItemCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", state:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-lez p2, :cond_0

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    .line 9
    iget-boolean p2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->hadScrolled:Z

    if-nez p2, :cond_0

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->val$onScrollEvent:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;

    invoke-interface {p2}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;->onScrollBottom()V

    .line 11
    iput-boolean v2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->hadScrolled:Z

    :cond_0
    if-ne p1, v2, :cond_1

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;->hadScrolled:Z

    :cond_1
    return-void
.end method
