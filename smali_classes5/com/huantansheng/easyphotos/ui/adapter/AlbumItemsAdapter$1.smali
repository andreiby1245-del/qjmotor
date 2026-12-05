.class Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;
.super Ljava/lang/Object;
.source "AlbumItemsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 86
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    .line 87
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasAlbumItemsAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)I

    move-result v1

    if-le v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)I

    move-result v0

    .line 93
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    invoke-static {v1, v2}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->access$102(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;I)I

    .line 94
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyItemChanged(I)V

    .line 95
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyItemChanged(I)V

    .line 96
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->access$200(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;

    move-result-object v0

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;->val$p:I

    invoke-interface {v0, v1, p1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;->onAlbumItemClick(II)V

    return-void
.end method
