.class Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChannelListViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/view/ChannelDisplayImageView;

.field final synthetic e:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->e:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_anchor_state:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_self_state:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hot:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_channel_avator:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ChannelDisplayImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->d:Lnet/easyconn/carman/view/ChannelDisplayImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;-><init>(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Lnet/easyconn/carman/view/ChannelDisplayImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->d:Lnet/easyconn/carman/view/ChannelDisplayImageView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->b:Landroid/widget/ImageView;

    return-object p0
.end method
