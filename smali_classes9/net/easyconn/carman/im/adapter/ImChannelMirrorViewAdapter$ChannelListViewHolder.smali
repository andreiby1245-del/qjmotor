.class Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChannelListViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field final synthetic e:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->e:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_channel_avator:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->a:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_online_state:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hot:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;-><init>(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->b:Landroid/widget/TextView;

    return-object p0
.end method
