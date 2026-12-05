.class public Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AreaRadioLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public doPlay(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v1, "1000000003"

    .line 8
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 9
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mList:Ljava/util/List;

    invoke-virtual {v2, v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 18
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "position"

    .line 19
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "need_refresh"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "xmly_card_type"

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "radio"

    .line 9
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v2, :cond_4

    .line 26
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    const/16 v5, 0xc

    .line 27
    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 28
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 31
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 35
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 36
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 37
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 39
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->mContext:Landroid/content/Context;

    instance-of p2, p2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_land:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_port:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public playAll()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->doPlay(I)V

    :cond_0
    return-void
.end method
