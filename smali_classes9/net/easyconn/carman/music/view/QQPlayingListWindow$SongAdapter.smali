.class Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QQPlayingListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/QQPlayingListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SongAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;Lnet/easyconn/carman/music/view/QQPlayingListWindow$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method private setItemTheme(Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg3:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg2:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_playing:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vPlaying:Landroid/widget/ImageView;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_playing:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t17:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vPlaying:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vPlaying:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method addData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addData, size:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QQMusicListWindow"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method getAdapterData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method isDataEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 3
    iget-object v1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 11
    iget-object v1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->setItemTheme(Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;Z)V

    .line 13
    new-instance v0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;I)V

    .line 43
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;
    .locals 3

    .line 2
    new-instance p2, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$layout;->pop_item_playing_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
