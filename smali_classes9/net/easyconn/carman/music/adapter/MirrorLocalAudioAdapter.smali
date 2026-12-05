.class public Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;
.super Landroid/widget/BaseAdapter;
.source "MirrorLocalAudioAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;
    }
.end annotation


# instance fields
.field private audioInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

.field private mContext:Landroid/content/Context;

.field private mPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;)Lnet/easyconn/carman/music/view/AudioInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

    return-object p0
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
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
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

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

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mPosition:I

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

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

    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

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
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->onThemeChanged(Landroid/content/Context;Lnet/easyconn/carman/theme/Theme;)V

    return-object p2

    :cond_1
    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 15
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_music_list_mirror_local:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 16
    new-instance p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;-><init>()V

    .line 17
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_audio_info:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->tv_audio_info:Landroid/widget/TextView;

    .line 18
    sget v2, Lnet/easyconn/carman/music/R$id;->iv_bg:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vBg:Landroid/widget/ImageView;

    .line 19
    sget v2, Lnet/easyconn/carman/music/R$id;->iv_music_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vIcon:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;

    .line 24
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 26
    iget-object v4, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->tv_audio_info:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s - %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v4, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;

    const/16 v5, 0x64

    invoke-direct {v4, p0, v5, p1, v2}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;-><init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;IILnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->tv_audio_info:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vIcon:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vIcon:Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    sget v6, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_playing:I

    invoke-virtual {v0, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vBg:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vBg:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mContext:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_img_bg:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v4, "local"

    .line 47
    invoke-virtual {p1, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 48
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->tv_audio_info:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->c_navy:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$AudioItemViewHolder;->vBg:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iput v3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mPosition:I

    .line 54
    :cond_3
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

.method public setAudioInfoListener(Lnet/easyconn/carman/music/view/AudioInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

    return-void
.end method

.method public setData(Ljava/util/List;)V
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
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setDataSingle(Ljava/util/List;)V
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
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->audioInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
