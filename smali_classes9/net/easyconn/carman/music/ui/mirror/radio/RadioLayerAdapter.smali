.class public Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RadioLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private drawables:[I

.field private mContext:Landroid/content/Context;

.field public mListener:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;

.field private mStrings:[I

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$string;->local_radio:I

    sget v1, Lnet/easyconn/carman/music/R$string;->province_radio:I

    sget v2, Lnet/easyconn/carman/music/R$string;->network_radio:I

    sget v3, Lnet/easyconn/carman/music/R$string;->history_radio:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mStrings:[I

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_local:I

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_province:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_internet:I

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_listen:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->drawables:[I

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mStrings:[I

    array-length v0, v0

    return v0
.end method

.method public getmStrings()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mStrings:[I

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->drawables:[I

    aget v1, v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mStrings:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_shape_cover_shade:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mContext:Landroid/content/Context;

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
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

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
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;

    return-void
.end method
