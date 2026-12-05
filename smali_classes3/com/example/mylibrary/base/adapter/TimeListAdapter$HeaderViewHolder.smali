.class Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TimeListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TimeListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field private dateTextView:Landroid/widget/TextView;

.field private fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

.field private rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 64
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    sget v0, Lcom/example/mylibrary/R$id;->header_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->dateTextView:Landroid/widget/TextView;

    .line 66
    sget v0, Lcom/example/mylibrary/R$id;->rv_album_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    .line 67
    new-instance p1, Lcom/example/mylibrary/base/adapter/FileAdapter;

    sget-object v0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/adapter/FileAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

    .line 68
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    new-instance v0, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/blankj/utilcode/util/ConvertUtils;->dp2px(F)I

    move-result v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 69
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public bind(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->dateTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/adapter/FileAdapter;->setData(Ljava/util/List;)V

    return-void
.end method
