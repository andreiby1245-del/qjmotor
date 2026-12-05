.class public Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QQMusicSearchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QQSearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

.field private final mContext:Landroid/content/Context;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;",
            "Lnet/easyconn/carman/music/view/IQQMusicSearchView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mDatas:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    return-void
.end method

.method private setItemTheme(Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 7
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mSearchKey:Ljava/lang/String;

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
    iget-object v3, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    iget-object v4, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mSearchKey:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr p2, v4

    const/16 v4, 0x21

    invoke-virtual {v1, v2, v3, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_1
    iget-object p1, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 15
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vLine:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s - %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez v0, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 27
    iget-object v0, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 28
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setItemTheme(Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;Z)V

    return-void

    .line 29
    :cond_2
    :goto_1
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setItemTheme(Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$layout;->item_qq_music_search_mirror:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;

    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;)V

    return-object p2
.end method

.method public setSearchKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->mSearchKey:Ljava/lang/String;

    return-void
.end method
