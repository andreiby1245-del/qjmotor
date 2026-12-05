.class Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PurLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;,
        Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mList:Ljava/util/List;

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
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getLast_update_track()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;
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

    sget v1, Lnet/easyconn/carman/music/R$layout;->item_layer_xmly_pur_y:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->item_layer_xmly_pur:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setItemClickListener(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;

    return-void
.end method
