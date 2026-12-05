.class Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CollectionFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;",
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
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->removeSameItem(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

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
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xmly"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mContext:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_2

    .line 26
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 29
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v2, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->getStrOfSeconds(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 37
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 39
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 40
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 41
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;

    invoke-direct {v0, p0, v1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_collection:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->mList:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->removeSameItem(Ljava/util/List;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
