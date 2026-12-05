.class public Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MainLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;,
        Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mItemList:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mContext:Landroid/content/Context;

    .line 12
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_daily_listen:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_everyday:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_hot_recommend:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_hot:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_play_history:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_history:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_my_subscribe:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_subscribe:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_my_collection:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_collection:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_pur:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_himalaya_img_purchased:I

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;-><init>(II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;

    return-object p0
.end method

.method private static getRoundBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$dimen;->r_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 6
    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, p0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;->stringRes:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-static {v2}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$Item;->drawableRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$2;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_shape_cover_shade:I

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mContext:Landroid/content/Context;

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

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_port:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    :goto_0
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;

    return-void
.end method
