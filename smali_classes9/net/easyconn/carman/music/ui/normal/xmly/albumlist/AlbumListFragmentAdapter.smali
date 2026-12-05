.class Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlbumListFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private isBrought:Z

.field private mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mList:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->isBrought:Z

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->isBrought:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmly"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;

    invoke-direct {v2, p0, v0, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioInfo;I)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_album_list:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setBrought(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->isBrought:Z

    return-void
.end method
