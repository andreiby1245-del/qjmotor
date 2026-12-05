.class public Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QQMusicListModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QQListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QQListAdapter"


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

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

.field private mPosition:I

.field private mRank:Z

.field private showTag:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;",
            "Lnet/easyconn/carman/music/view/IQQMusicListView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mDatas:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->showTag:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicListView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;",
            "Lnet/easyconn/carman/music/view/IQQMusicListView;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mDatas:Ljava/util/List;

    .line 9
    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    .line 10
    iput p4, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->showTag:I

    return-void
.end method

.method private setItemTheme(Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->vIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_playing:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mPosition:I

    .line 5
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->vIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_index:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_audio_info:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->vIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_index:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_audio_info:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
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
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mDatas:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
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

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mPosition:I

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->onThemeChanged(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mDatas:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 5
    instance-of v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 6
    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;

    .line 7
    iget-object v4, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    iget-object v4, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    iget-object v5, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    sget v6, Lnet/easyconn/carman/music/R$string;->qq_desc_format:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getTitle()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 11
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_1
    sget-object v4, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->TAG:Ljava/lang/String;

    const-string v5, "album or singer is null"

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    iget-boolean v4, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mRank:Z

    if-eqz v4, :cond_2

    .line 17
    iget-object v4, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v4, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vGap:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v2, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-static {v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->setAlbumIndexTextSize(Landroid/widget/TextView;)V

    goto :goto_1

    .line 22
    :cond_2
    iget-object v4, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v2, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vGap:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    .line 26
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    .line 27
    iget-object v5, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    sget v6, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v6, Lnet/easyconn/carman/music/R$drawable;->theme_bg_list_item:I

    invoke-virtual {v4, p1, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "qplay"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez p1, :cond_3

    goto :goto_3

    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    .line 36
    iget-object v0, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 37
    iget-object v0, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_4

    .line 38
    sget v0, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    goto :goto_2

    :cond_4
    sget v0, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    .line 39
    :goto_2
    iget-object v2, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object v1, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_b

    .line 42
    iput p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mPosition:I

    return-void

    .line 43
    :cond_5
    :goto_3
    iget-object p1, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 44
    iget-object p1, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 45
    iget-object p1, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v4, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    iget-object p1, v1, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v4, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 58
    :cond_6
    instance-of v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

    if-eqz v1, :cond_b

    .line 59
    check-cast p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

    .line 60
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_audio_info:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_audio_info:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_4
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s - %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-boolean v1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mRank:Z

    if-eqz v1, :cond_8

    .line 63
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->fl_index:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_index:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_index:Landroid/widget/TextView;

    invoke-static {p2}, Lnet/easyconn/carman/music/utils/MusicUtils;->setAlbumIndexTextSize(Landroid/widget/TextView;)V

    goto :goto_5

    .line 67
    :cond_8
    iget-object p2, p1, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->fl_index:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 71
    sget-object p2, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez p2, :cond_9

    goto :goto_6

    .line 74
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 75
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->setItemTheme(Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;Z)V

    return-void

    .line 76
    :cond_a
    :goto_6
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->setItemTheme(Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;Z)V

    :cond_b
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;

    sget v2, Lnet/easyconn/carman/music/R$layout;->view_play_all_layout:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p2, p1, v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V

    return-object p2

    .line 7
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->showTag:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_1

    .line 8
    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_music_list_mirror:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-direct {p2, p1, v0, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;Lnet/easyconn/carman/music/model/QQMusicListModel$1;)V

    return-object p2

    .line 10
    :cond_1
    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_qq_music_list:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-direct {p2, p1, v0, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;Lnet/easyconn/carman/music/model/QQMusicListModel$1;)V

    return-object p2
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mPosition:I

    return-void
.end method

.method public setRank(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->mRank:Z

    return-void
.end method
