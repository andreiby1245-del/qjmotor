.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput-object p4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->e(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;->onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->c:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;->onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_4
    :goto_1
    return-void
.end method
