.class Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->onRemoveClick(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->onAddClick()V

    :cond_1
    return-void
.end method
