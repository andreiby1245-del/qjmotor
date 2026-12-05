.class public Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QQMusicHomeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicHomeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GridAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final RES:[I

.field private static final RES_PHONE:[I


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

.field private final mContext:Landroid/content/Context;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_qqmusic_img_local_new:I

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_qqmusic_img_mylove_new:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_qqmusic_img_leaderboard_new:I

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_qqmusic_img_recommend_new:I

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_qqmusic_img_mine_new:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->RES:[I

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$drawable;->ico_qq_download:I

    sget v1, Lnet/easyconn/carman/music/R$drawable;->ico_qq_mine:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->ico_qq_rank:I

    sget v3, Lnet/easyconn/carman/music/R$drawable;->ico_qq_recomend:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->RES_PHONE:[I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicHomeView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;",
            "Lnet/easyconn/carman/music/view/IQQMusicHomeView;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mDatas:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;)Lnet/easyconn/carman/music/view/IQQMusicHomeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isOnPhone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    .line 3
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$dimen;->r_2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 7
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->RES:[I

    rem-int/lit8 v4, p2, 0x5

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_shape_cover_shade:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    invoke-direct {v3, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 10
    invoke-static {v3}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vCover:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 12
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->mShape:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_shape_cover_shade:I

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_port:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_land:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
