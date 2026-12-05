.class Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PhotosAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CameraViewHolder"
.end annotation


# instance fields
.field final flCamera:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 286
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 287
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fl_camera:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;->flCamera:Landroid/widget/FrameLayout;

    return-void
.end method
