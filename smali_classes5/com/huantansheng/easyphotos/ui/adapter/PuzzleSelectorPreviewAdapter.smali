.class public Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PuzzleSelectorPreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->dataList:Ljava/util/ArrayList;

    .line 36
    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->dataList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 51
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 52
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    .line 53
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    .line 54
    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    .line 55
    iget-wide v3, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->duration:J

    .line 56
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 57
    :goto_1
    sget-boolean v5, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    .line 58
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    move-object v2, p1

    check-cast v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;

    iget-object v3, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-interface {v0, v3, v1, v4}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadGifAsBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 59
    iget-object v0, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->gif_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    iget-object v0, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 61
    :cond_2
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v0, :cond_3

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 62
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    move-object v2, p1

    check-cast v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;

    iget-object v5, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-interface {v0, v5, v1, v7}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 63
    iget-object v0, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/huantansheng/easyphotos/utils/media/DurationUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 66
    :cond_3
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    move-object v2, p1

    check-cast v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;

    iget-object v3, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivPhoto:Landroid/widget/ImageView;

    invoke-interface {v0, v3, v1, v4}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 67
    iget-object v0, v2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    :goto_2
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;->ivDelete:Landroid/widget/ImageView;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 43
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/huantansheng/easyphotos/R$layout;->item_puzzle_selector_preview_easy_photos:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$PhotoViewHolder;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;Landroid/view/View;)V

    return-object p2
.end method
