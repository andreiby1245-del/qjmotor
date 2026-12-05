.class public Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PreviewPhotosFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;",
        ">;"
    }
.end annotation


# instance fields
.field private checkedPosition:I

.field private inflater:Landroid/view/LayoutInflater;

.field private listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->checkedPosition:I

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 31
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 77
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;I)V
    .locals 8

    .line 43
    invoke-static {p2}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoPath(I)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {p2}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoType(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {p2}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoUri(I)Landroid/net/Uri;

    .line 46
    invoke-static {p2}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoDuration(I)J

    move-result-wide v2

    .line 48
    const-string v4, "gif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 49
    :goto_1
    sget-boolean v5, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    const/16 v7, 0x8

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    .line 50
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v1, v2, v0, v3}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadGifAsBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 51
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->gif_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 53
    :cond_2
    sget-boolean v4, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v4, :cond_3

    const-string v4, "video"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 54
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v4, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v4}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v1, v4, v0, v5}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 55
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/huantansheng/easyphotos/utils/media/DurationUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 58
    :cond_3
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v1, v2, v0, v3}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 59
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->tvType:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_2
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->checkedPosition:I

    if-ne v0, p2, :cond_4

    .line 63
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->frame:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 65
    :cond_4
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->frame:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 67
    :goto_3
    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;I)V

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;
    .locals 3

    .line 37
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->inflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/huantansheng/easyphotos/R$layout;->item_preview_selected_photos_easy_photos:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setChecked(I)V
    .locals 1

    .line 81
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->checkedPosition:I

    if-ne v0, p1, :cond_0

    return-void

    .line 84
    :cond_0
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->checkedPosition:I

    .line 85
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->notifyDataSetChanged()V

    return-void
.end method
