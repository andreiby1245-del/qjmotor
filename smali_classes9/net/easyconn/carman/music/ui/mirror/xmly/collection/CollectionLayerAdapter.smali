.class Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CollectionLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;",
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
.method constructor <init>(Ljava/util/List;Landroid/content/Context;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mList:Ljava/util/List;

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
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;I)V
    .locals 7

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "xmly"

    .line 14
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 21
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 31
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v3, v4}, Lnet/easyconn/carman/music/utils/MusicUtils;->getStrOfSeconds(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    .line 36
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v1

    .line 39
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 41
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 43
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 44
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;

    invoke-direct {v0, p0, v2, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->item_layer_xmly_collection_y:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->item_layer_xmly_collection:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
