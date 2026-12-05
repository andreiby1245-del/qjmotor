.class public Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PreviewPhotosAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;

.field private photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 45
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 47
    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/view/View;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->toPlayVideo(Landroid/view/View;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;

    return-object p0
.end method

.method private getUri(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/net/Uri;
    .locals 1

    .line 134
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 136
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p2, 0x2

    .line 137
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    sget-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->fileProviderAuthority:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private toPlayVideo(Landroid/view/View;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;I)V
    .locals 8

    .line 58
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    .line 59
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v1, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    .line 60
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v2, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    .line 61
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I

    int-to-double v3, v3

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->photos:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    int-to-double v5, p2

    div-double/2addr v3, v5

    .line 64
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPlay:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, v5}, Lcom/github/chrisbanes/photoview/PhotoView;->setVisibility(I)V

    .line 66
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p2, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setVisibility(I)V

    .line 68
    const-string p2, "video"

    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    .line 69
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, v5}, Lcom/github/chrisbanes/photoview/PhotoView;->setVisibility(I)V

    .line 70
    sget-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v3, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v3}, Lcom/github/chrisbanes/photoview/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {p2, v3, v1, v4}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 71
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPlay:Landroid/widget/ImageView;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 78
    :cond_0
    const-string p2, "gif"

    invoke-virtual {v1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v6, 0x4002666666666666L    # 2.3

    cmpl-double p2, v3, v6

    if-lez p2, :cond_2

    .line 83
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p2, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setVisibility(I)V

    .line 84
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    goto :goto_1

    .line 86
    :cond_2
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, v5}, Lcom/github/chrisbanes/photoview/PhotoView;->setVisibility(I)V

    .line 87
    sget-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {p2, v0, v1, v2}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, v5}, Lcom/github/chrisbanes/photoview/PhotoView;->setVisibility(I)V

    .line 80
    sget-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {p2, v0, v1, v2}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadGifAsBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 92
    :goto_1
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$2;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$2;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)V

    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$3;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$3;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)V

    invoke-virtual {p2, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivLongPhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$4;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$4;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)V

    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V

    .line 116
    iget-object p2, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setScale(F)V

    .line 118
    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;->ivPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$5;

    invoke-direct {p2, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$5;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)V

    invoke-virtual {p1, p2}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lcom/github/chrisbanes/photoview/OnScaleChangedListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;
    .locals 3

    .line 53
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->inflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/huantansheng/easyphotos/R$layout;->item_preview_photo_easy_photos:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/view/View;)V

    return-object p2
.end method
