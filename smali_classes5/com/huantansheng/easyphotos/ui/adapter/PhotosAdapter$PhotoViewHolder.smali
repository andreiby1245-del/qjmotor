.class public Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PhotosAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoViewHolder"
.end annotation


# instance fields
.field final ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

.field final ivVideo:Landroid/widget/ImageView;

.field final tvSelector:Landroid/widget/TextView;

.field final tvType:Landroid/widget/TextView;

.field final vSelector:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 299
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 300
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_photo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    .line 301
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvSelector:Landroid/widget/TextView;

    .line 302
    sget v0, Lcom/huantansheng/easyphotos/R$id;->v_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->vSelector:Landroid/view/View;

    .line 303
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    .line 304
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_play:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivVideo:Landroid/widget/ImageView;

    return-void
.end method
