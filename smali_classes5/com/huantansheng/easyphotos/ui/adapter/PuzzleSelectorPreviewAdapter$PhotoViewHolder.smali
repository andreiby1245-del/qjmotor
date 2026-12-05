.class public Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PuzzleSelectorPreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoViewHolder"
.end annotation


# instance fields
.field ivDelete:Landroid/widget/ImageView;

.field ivPhoto:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

.field tvType:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    .line 95
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 96
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_photo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    .line 97
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_delete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivDelete:Landroid/widget/ImageView;

    .line 98
    sget p1, Lcom/huantansheng/easyphotos/R$id;->tv_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    return-void
.end method
