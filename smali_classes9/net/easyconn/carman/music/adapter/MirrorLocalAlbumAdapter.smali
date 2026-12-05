.class public Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;
.super Landroid/widget/BaseAdapter;
.source "MirrorLocalAlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;
    }
.end annotation


# instance fields
.field private albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;)Lnet/easyconn/carman/music/view/LocalItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    return-object p0
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    .line 11
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->onThemeChanged(Landroid/content/Context;Lnet/easyconn/carman/theme/Theme;)V

    return-object p2

    :cond_1
    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 15
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_music_local_mirror:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 16
    new-instance p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;-><init>()V

    .line 17
    sget v2, Lnet/easyconn/carman/music/R$id;->iv_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->iv_icon:Landroid/widget/ImageView;

    .line 18
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_name:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_name:Landroid/widget/TextView;

    .line 19
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_info:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_info:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;

    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 26
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 27
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    const-string v5, ""

    if-nez v3, :cond_3

    .line 29
    iget-object v6, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 31
    :cond_3
    iget-object v6, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v3, :cond_4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    .line 37
    :goto_3
    iget-object v4, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    if-eqz v4, :cond_5

    .line 38
    invoke-interface {v4, v3}, Lnet/easyconn/carman/music/view/LocalItemListener;->getAlbumInfosByAlbum(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/music/R$string;->music_count:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 43
    :cond_5
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_info:Landroid/widget/TextView;

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s | %s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v1, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$1;

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$1;-><init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    new-instance v1, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 59
    iget-object v1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->iv_icon:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;

    invoke-direct {v3, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;-><init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->iv_icon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_ic_folder:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$AlbumViewHolder;->tv_info:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, p1, p3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method synthetic lambda$getView$0$net-easyconn-carman-music-adapter-MirrorLocalAlbumAdapter(Lnet/easyconn/carman/music/data/model/AudioAlbum;ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/music/view/LocalItemListener;->albumLongClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->albumList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/music/view/LocalItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    return-void
.end method
