.class public Lnet/easyconn/carman/music/adapter/LocalAdapter;
.super Landroid/widget/BaseAdapter;
.source "LocalAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;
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

.field private context:Landroid/content/Context;

.field private localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

.field private selectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showMore:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->albumList:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->selectList:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->showMore:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/LocalAdapter;)Lnet/easyconn/carman/music/view/LocalItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->albumList:Ljava/util/List;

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

    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->context:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V

    .line 7
    iget-boolean p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->showMore:Z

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
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->onThemeChanged(Landroid/content/Context;Lnet/easyconn/carman/theme/Theme;)V

    return-object p2

    :cond_2
    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_music_local:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 19
    new-instance p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;-><init>()V

    .line 20
    sget v2, Lnet/easyconn/carman/music/R$id;->iv_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->iv_icon:Landroid/widget/ImageView;

    .line 21
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_name:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    .line 22
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_size:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_size:Landroid/widget/TextView;

    .line 23
    sget v2, Lnet/easyconn/carman/music/R$id;->tv_path:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_path:Landroid/widget/TextView;

    .line 24
    sget v2, Lnet/easyconn/carman/music/R$id;->cb_select:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->cb_select:Landroid/widget/CheckBox;

    .line 25
    sget v2, Lnet/easyconn/carman/music/R$id;->rl_center:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->rl_center:Landroid/widget/RelativeLayout;

    .line 26
    sget v2, Lnet/easyconn/carman/music/R$id;->btn_play:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->btn_play:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;

    .line 31
    :goto_1
    iget-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_size:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v2, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_path:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_bg_list_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 36
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->albumList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 37
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    if-eqz v3, :cond_4

    .line 39
    iget-object v5, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 42
    iget-object v5, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_path:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    if-eqz v4, :cond_6

    .line 45
    invoke-interface {v4, v3}, Lnet/easyconn/carman/music/view/LocalItemListener;->getAlbumInfosByAlbum(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 47
    iget-object v4, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_size:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/music/R$string;->music_count:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_6
    new-instance v3, Lnet/easyconn/carman/music/adapter/LocalAdapter$1;

    invoke-direct {v3, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/LocalAdapter$1;-><init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v3, Lnet/easyconn/carman/music/adapter/LocalAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/LocalAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->iv_icon:Landroid/widget/ImageView;

    new-instance v4, Lnet/easyconn/carman/music/adapter/LocalAdapter$2;

    invoke-direct {v4, p0, v2, p1}, Lnet/easyconn/carman/music/adapter/LocalAdapter$2;-><init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->cb_select:Landroid/widget/CheckBox;

    new-instance v4, Lnet/easyconn/carman/music/adapter/LocalAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1}, Lnet/easyconn/carman/music/adapter/LocalAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 78
    iget-object v3, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->selectList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 79
    iget-object v3, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->cb_select:Landroid/widget/CheckBox;

    iget-object v4, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->selectList:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 81
    :cond_7
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->cb_select:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 84
    :goto_2
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->btn_play:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;

    invoke-direct {v3, p0, v2}, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;-><init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 94
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "local"

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 97
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 98
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-object p2

    .line 100
    :cond_8
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-object p2

    .line 103
    :cond_9
    iget-object p1, p3, Lnet/easyconn/carman/music/adapter/LocalAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method synthetic lambda$getView$0$net-easyconn-carman-music-adapter-LocalAdapter(Lnet/easyconn/carman/music/data/model/AudioAlbum;ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/music/view/LocalItemListener;->albumLongClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$getView$1$net-easyconn-carman-music-adapter-LocalAdapter(ILandroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p3, p1}, Lnet/easyconn/carman/music/view/LocalItemListener;->albumChecked(ZI)V

    :cond_0
    return-void
.end method

.method public setListener(Lnet/easyconn/carman/music/view/LocalItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter;->localItemListener:Lnet/easyconn/carman/music/view/LocalItemListener;

    return-void
.end method
