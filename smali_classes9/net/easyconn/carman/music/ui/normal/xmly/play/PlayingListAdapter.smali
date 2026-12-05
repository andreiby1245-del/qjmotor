.class public Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PlayingListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayingListAdapter"


# instance fields
.field private album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPlaySource:Ljava/lang/String;

.field private playingPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->playingPosition:I

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mPlaySource:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method private setItemTheme(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$dimen;->L_1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_img_bg:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg3:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg2:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_playing:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlayingPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->playingPosition:I

    return v0
.end method

.method public isSameSongWithLast(ILnet/easyconn/carman/music/data/model/AudioInfo;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setItemTheme(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setItemTheme(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;Z)V

    .line 12
    :goto_0
    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;

    invoke-direct {v1, p0, p2, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;ILnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 39
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$dimen;->t_2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_item_playing_list:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-void
.end method

.method public setPlaySource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->mPlaySource:Ljava/lang/String;

    return-void
.end method

.method public setPlayingPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->playingPosition:I

    return-void
.end method
