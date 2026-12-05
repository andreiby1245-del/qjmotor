.class Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PreviewPhotosFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreviewPhotoVH"
.end annotation


# instance fields
.field frame:Landroid/view/View;

.field ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

.field tvType:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;Landroid/view/View;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    .line 94
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 95
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_photo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    .line 96
    sget p1, Lcom/huantansheng/easyphotos/R$id;->v_selector:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->frame:Landroid/view/View;

    .line 97
    sget p1, Lcom/huantansheng/easyphotos/R$id;->tv_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    return-void
.end method
