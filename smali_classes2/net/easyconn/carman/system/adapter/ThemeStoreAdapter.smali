.class public Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;,
        Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;,
        Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;,
        Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;,
        Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThemeStoreAdapter"


# instance fields
.field private mCallback:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;

.field private final mContext:Landroid/content/Context;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;",
            ">;"
        }
    .end annotation
.end field

.field private final requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field private final size:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;",
            ">;I)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    .line 50
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mDatas:Ljava/util/List;

    .line 51
    iput p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->size:I

    .line 52
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;)Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mCallback:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 66
    instance-of v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    if-eqz v0, :cond_5

    .line 67
    check-cast p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mDatas:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "path is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeStoreAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget v0, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->mode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->thumbnail:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vCover:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vCover:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    iget-object v3, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->thumbnail:Ljava/lang/String;

    invoke-static {v2, v3}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperMode()I

    move-result v0

    const/4 v2, 0x3

    const/16 v3, 0x8

    if-ne v0, v2, :cond_1

    .line 77
    iget-object p2, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vSelect:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vStroke:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 80
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v2

    if-ne v0, v1, :cond_2

    .line 83
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperPath()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Wallpaper;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->thumbnail:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 87
    :goto_1
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vStroke:Landroid/view/View;

    if-eqz p2, :cond_4

    move v3, v1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 90
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vSelect:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 91
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vStroke:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 93
    :cond_5
    instance-of p2, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;

    if-eqz p2, :cond_6

    .line 94
    check-cast p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;

    .line 95
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 96
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vRoot:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->selector_theme_store_select:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 98
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_theme_wallpaper_gallery:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 59
    sget v1, Lnet/easyconn/carman/system/R$layout;->item_theme_store_select:I

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/system/R$layout;->item_theme_store:I

    .line 60
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 61
    new-instance p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;

    iget v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->size:I

    invoke-direct {p2, p1, v0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;-><init>(Landroid/view/View;I)V

    return-object p2

    :cond_2
    new-instance p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    iget v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->size:I

    invoke-direct {p2, p0, p1, v0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;-><init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;Landroid/view/View;I)V

    return-object p2
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public setOnImageSelectCallback(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->mCallback:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;

    return-void
.end method
