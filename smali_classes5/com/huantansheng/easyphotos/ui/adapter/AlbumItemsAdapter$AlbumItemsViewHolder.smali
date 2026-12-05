.class public Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlbumItemsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlbumItemsViewHolder"
.end annotation


# instance fields
.field ivAlbumCover:Landroid/widget/ImageView;

.field ivSelected:Landroid/widget/ImageView;

.field mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

.field tvAlbumName:Landroid/widget/TextView;

.field tvAlbumPhotosCount:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;Landroid/view/View;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    .line 174
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 175
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_album_cover:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivAlbumCover:Landroid/widget/ImageView;

    .line 176
    sget p1, Lcom/huantansheng/easyphotos/R$id;->tv_album_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->tvAlbumName:Landroid/widget/TextView;

    .line 177
    sget p1, Lcom/huantansheng/easyphotos/R$id;->tv_album_photos_count:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->tvAlbumPhotosCount:Landroid/widget/TextView;

    .line 178
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_selected:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivSelected:Landroid/widget/ImageView;

    .line 179
    sget p1, Lcom/huantansheng/easyphotos/R$id;->m_root_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
