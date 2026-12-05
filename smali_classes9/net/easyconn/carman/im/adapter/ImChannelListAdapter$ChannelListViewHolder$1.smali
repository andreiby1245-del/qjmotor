.class Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;->e:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;->a(Lnet/easyconn/carman/im/adapter/ImChannelListAdapter;)Lnet/easyconn/carman/im/view/i/ImChannelListActionView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelListAdapter$ChannelListViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/ImChannelListActionView;->onItemSingleClick(I)V

    return-void
.end method
