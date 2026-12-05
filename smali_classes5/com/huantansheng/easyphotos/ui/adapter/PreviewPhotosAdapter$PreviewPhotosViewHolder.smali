.class public Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PreviewPhotosAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreviewPhotosViewHolder"
.end annotation


# instance fields
.field public ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field ivPlay:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/view/View;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    .line 155
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 156
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_long_photo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 157
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_photo_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 158
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_play:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPlay:Landroid/widget/ImageView;

    return-void
.end method
