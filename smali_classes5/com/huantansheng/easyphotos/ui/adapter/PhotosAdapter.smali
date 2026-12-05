.class public Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PhotosAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;,
        Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;
    }
.end annotation


# static fields
.field private static final TYPE_AD:I = 0x0

.field private static final TYPE_ALBUM_ITEMS:I = 0x2

.field private static final TYPE_CAMERA:I = 0x1


# instance fields
.field private clearAd:Z

.field private dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private isSingle:Z

.field private listener:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

.field private mInflater:Landroid/view/LayoutInflater;

.field private singlePosition:I

.field private unable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->clearAd:Z

    .line 48
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->dataList:Ljava/util/ArrayList;

    .line 49
    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 51
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result p1

    sget p2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->unable:Z

    .line 52
    sget p1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne p1, p3, :cond_1

    move v0, p3

    :cond_1
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->isSingle:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->isSingle:Z

    return p0
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Lcom/huantansheng/easyphotos/models/album/entity/Photo;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->singleSelector(Lcom/huantansheng/easyphotos/models/album/entity/Photo;I)V

    return-void
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->unable:Z

    return p0
.end method

.method static synthetic access$302(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->unable:Z

    return p1
.end method

.method private singleSelector(Lcom/huantansheng/easyphotos/models/album/entity/Photo;I)V
    .locals 3

    .line 210
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 211
    invoke-static {v0}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoPath(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 212
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-static {v0}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(I)V

    .line 215
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    .line 216
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->singlePosition:I

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 219
    :cond_1
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    .line 221
    :goto_0
    invoke-virtual {p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyItemChanged(I)V

    .line 222
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onSelectorChanged()V

    return-void
.end method

.method private updateSelector(Landroid/widget/TextView;ZLcom/huantansheng/easyphotos/models/album/entity/Photo;I)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 227
    invoke-static {p3}, Lcom/huantansheng/easyphotos/result/Result;->getSelectorNumber(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)Ljava/lang/String;

    move-result-object p2

    .line 228
    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 229
    sget p2, Lcom/huantansheng/easyphotos/R$drawable;->bg_select_false_easy_photos:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 233
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    sget p2, Lcom/huantansheng/easyphotos/R$drawable;->bg_select_true_easy_photos:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 235
    iget-boolean p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->isSingle:Z

    if-eqz p2, :cond_1

    .line 236
    iput p4, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->singlePosition:I

    .line 237
    const-string p2, "1"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    .line 240
    :cond_2
    iget-boolean p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->unable:Z

    if-eqz p2, :cond_3

    .line 241
    sget p2, Lcom/huantansheng/easyphotos/R$drawable;->bg_select_false_unable_easy_photos:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 243
    :cond_3
    sget p2, Lcom/huantansheng/easyphotos/R$drawable;->bg_select_false_easy_photos:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 245
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public change()V
    .locals 2

    .line 56
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    sget v1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->unable:Z

    .line 57
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public clearAd()V
    .locals 1

    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->clearAd:Z

    .line 206
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 257
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 260
    :cond_0
    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ne v0, p1, :cond_2

    .line 264
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result p1

    if-nez p1, :cond_2

    .line 265
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 76
    instance-of v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 77
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 79
    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;

    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvSelector:Landroid/widget/TextView;

    iget-boolean v5, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    invoke-direct {p0, v4, v5, v0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->updateSelector(Landroid/widget/TextView;ZLcom/huantansheng/easyphotos/models/album/entity/Photo;I)V

    .line 80
    iget-object v4, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    .line 81
    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    .line 82
    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    .line 83
    iget-wide v6, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->duration:J

    .line 84
    const-string v8, "gif"

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x1

    .line 85
    :goto_1
    sget-boolean v9, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    .line 86
    sget-object v5, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v6}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v5, v6, v4, v7}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadGifAsBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 87
    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    sget v5, Lcom/huantansheng/easyphotos/R$string;->gif_easy_photos:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 88
    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivVideo:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 90
    :cond_3
    sget-boolean v8, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v8, :cond_4

    const-string v8, "video"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 91
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v5, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v5}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v1, v5, v4, v8}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 92
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-static {v6, v7}, Lcom/huantansheng/easyphotos/utils/media/DurationUtils;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivVideo:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 97
    :cond_4
    sget-object v5, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-virtual {v6}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    invoke-interface {v5, v6, v4, v7}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 98
    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvType:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivVideo:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    :goto_2
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->vSelector:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvSelector:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->ivPhoto:Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;

    new-instance v2, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;

    invoke-direct {v2, p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;I)V

    invoke-virtual {v1, v2}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v1, v3, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->vSelector:Landroid/view/View;

    new-instance v2, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Lcom/huantansheng/easyphotos/models/album/entity/Photo;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 166
    :cond_5
    instance-of v0, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    if-eqz v0, :cond_9

    .line 167
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->clearAd:Z

    if-eqz v0, :cond_6

    .line 168
    check-cast p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object p2, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 169
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 172
    :cond_6
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->photoAdIsOk:Z

    if-nez v0, :cond_7

    .line 173
    check-cast p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 177
    :cond_7
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_9

    .line 180
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_9

    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    .line 184
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 187
    :cond_8
    move-object v0, p1

    check-cast v0, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 188
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 189
    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 194
    :cond_9
    instance-of p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;

    if-eqz p2, :cond_a

    .line 195
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;->flCamera:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$3;

    invoke-direct {p2, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$3;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    .line 69
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/huantansheng/easyphotos/R$layout;->item_rv_photos_easy_photos:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 67
    :cond_0
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/huantansheng/easyphotos/R$layout;->item_camera_easy_photos:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$CameraViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 65
    :cond_1
    new-instance p2, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/huantansheng/easyphotos/R$layout;->item_ad_easy_photos:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
