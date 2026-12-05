.class public Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/im/view/i/ImChannelListActionView;

.field private d:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/im/view/i/ImChannelListActionView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;",
            "Lnet/easyconn/carman/im/view/i/ImChannelListActionView;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->c:Lnet/easyconn/carman/im/view/i/ImChannelListActionView;

    new-instance p1, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    invoke-interface {p3}, Lnet/easyconn/carman/im/view/i/ImChannelListActionView;->getFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;-><init>(Lnet/easyconn/carman/common/base/BaseFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->d:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;)Lnet/easyconn/carman/im/view/i/ImChannelListActionView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->c:Lnet/easyconn/carman/im/view/i/ImChannelListActionView;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->d(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$color;->color_1EA0FF:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->d(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$color;->color_787878:I

    goto :goto_0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->onBindViewHolder(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;I)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/IChannel;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;Z)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->isHasOnlineAnchor()Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->c(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->channel_anchor_state_online:I

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->c(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->channel_anchor_state_offline:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->getHotValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/HotValue;->getHotValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->hot_degree:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->getRoomAvaror()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->d:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IChannel;->getRoomAvaror()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->b(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Lnet/easyconn/carman/view/ChannelDisplayImageView;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->displayImage(Ljava/lang/String;Lnet/easyconn/carman/view/ChannelDisplayImageView;)V

    return-void

    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->b(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Lnet/easyconn/carman/view/ChannelDisplayImageView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->splash_logo:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;
    .locals 3

    new-instance p2, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_channel_list_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;-><init>(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;Landroid/view/View;)V

    return-object p2
.end method
