.class Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HistoryFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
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

.field private options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->getPositionInList(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private getPositionInList(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mList:Ljava/util/List;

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
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    .line 13
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u64ad"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v1

    .line 22
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 24
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 25
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 26
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;

    invoke-direct {v2, p0, v0, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xmly"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 88
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 90
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 93
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 95
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 99
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    :cond_5
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_history:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Landroid/view/View;)V

    return-object p2
.end method
