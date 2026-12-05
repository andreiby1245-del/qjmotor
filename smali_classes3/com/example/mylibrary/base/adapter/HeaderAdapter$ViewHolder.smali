.class final Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "HeaderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/HeaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private dateTextView:Landroid/widget/TextView;

.field private final fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

.field private rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/HeaderAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter;)V
    .locals 5

    .line 45
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    .line 46
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 47
    sget v0, Lcom/example/mylibrary/R$id;->header_text:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->dateTextView:Landroid/widget/TextView;

    .line 48
    sget v0, Lcom/example/mylibrary/R$id;->rv_album_list:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    .line 49
    new-instance v0, Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/mylibrary/base/adapter/FileAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

    .line 50
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    new-instance v2, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/blankj/utilcode/util/ConvertUtils;->dp2px(F)I

    move-result v3

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    new-instance v1, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder$1;-><init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;Lcom/example/mylibrary/base/adapter/HeaderAdapter;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/FileAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/FileAdapter$TransferItemClick;)V

    .line 58
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter;Lcom/example/mylibrary/base/adapter/HeaderAdapter$1;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GroupedItem;

    .line 64
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/mylibrary/base/base/utils/DataUtils;->dateToTimestamp(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/utils/DataUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->dateTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4eca\u5929"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->dateTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter;->setData(Ljava/util/List;)V

    return-void
.end method
