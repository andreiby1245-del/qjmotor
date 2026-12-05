.class public Lnet/easyconn/carman/music/adapter/MusicListAdapter;
.super Landroid/widget/BaseAdapter;
.source "MusicListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicListAdapter"


# instance fields
.field private albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

.field private showMore:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->context:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->albumList:Ljava/util/List;

    .line 7
    iput-boolean p3, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->showMore:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/MusicListAdapter;)Lnet/easyconn/carman/music/view/AudioInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

    return-object p0
.end method


# virtual methods
.method public changeOrientation(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->albumList:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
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
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    .line 5
    new-instance p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->context:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V

    .line 7
    iget-boolean p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->showMore:Z

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->setMoreVisible()V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;

    .line 14
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->onThemeChanged(Landroid/content/Context;Lnet/easyconn/carman/theme/Theme;)V

    return-object p2

    :cond_2
    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_music_list:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 19
    new-instance p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;-><init>()V

    .line 20
    sget v2, Lnet/easyconn/carman/music/R$id;->rl_audio:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->rl_audio:Landroid/widget/RelativeLayout;

    .line 21
    sget v2, Lnet/easyconn/carman/music/R$id;->item_tv_list_name:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    .line 23
    sget v2, Lnet/easyconn/carman/music/R$id;->item_tv_list_album:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvAlbum:Landroid/widget/TextView;

    .line 24
    sget v2, Lnet/easyconn/carman/music/R$id;->item_tv_list_size:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    .line 26
    sget v2, Lnet/easyconn/carman/music/R$id;->cb_list_select:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->cbSelect:Landroid/widget/CheckBox;

    .line 27
    sget v2, Lnet/easyconn/carman/music/R$id;->item_img_download:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->imgDonwload:Landroid/widget/ImageView;

    .line 28
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_publish_date:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_publish_date:Landroid/widget/TextView;

    .line 29
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_artist:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_artist:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;

    .line 34
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_bg_list_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->albumList:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 37
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_publish_date:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_artist:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_artist:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_artist:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPublish_date()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 43
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tv_publish_date:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPublish_date()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->context:Landroid/content/Context;

    invoke-static {v5, v6}, Lnet/easyconn/carman/music/utils/MusicUtils;->getFormatPublishDate(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_4
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->imgDonwload:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    new-instance v3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;

    invoke-direct {v3, p0, p1, v2}, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;-><init>(Lnet/easyconn/carman/music/adapter/MusicListAdapter;ILnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 70
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "local"

    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 75
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 76
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2

    .line 78
    :cond_5
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 79
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2

    .line 82
    :cond_6
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 83
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/MusicListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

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
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->mAudioListener:Lnet/easyconn/carman/music/view/AudioInfoListener;

    return-void
.end method
