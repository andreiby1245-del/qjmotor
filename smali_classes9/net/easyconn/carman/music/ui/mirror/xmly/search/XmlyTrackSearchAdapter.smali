.class public Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "XmlyTrackSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;,
        Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$AlbumSearchAdapterCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XmlySearchAdapter"


# instance fields
.field private callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;

.field private final mContext:Landroid/content/Context;

.field private mSearchKey:Ljava/lang/String;

.field private mTrackDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;

    return-object p0
.end method

.method private reFreshView(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p2, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vLine:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 18
    :cond_1
    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setItemTheme(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mSearchKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v3, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr p2, v4

    const/16 v4, 0x21

    invoke-virtual {v1, v2, v3, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->reFreshView(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 12
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->setItemTheme(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;Z)V

    return-void

    .line 14
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 15
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->setItemTheme(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;Z)V

    return-void

    .line 18
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->setItemTheme(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$layout;->item_xmly_music_search_mirror:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setAdapterCallback(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;

    return-void
.end method

.method public setSearchKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mSearchKey:Ljava/lang/String;

    return-void
.end method

.method public setTrackDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->mTrackDatas:Ljava/util/List;

    :cond_2
    return-void
.end method
