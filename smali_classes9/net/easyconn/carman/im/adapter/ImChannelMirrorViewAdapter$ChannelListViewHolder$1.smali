.class Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;->e:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;->a(Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter;)Lnet/easyconn/carman/im/view/i/OnItemSingleClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder$1;->a:Lnet/easyconn/carman/im/adapter/ImChannelMirrorViewAdapter$ChannelListViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/OnItemSingleClickListener;->onItemSingleClick(I)V

    return-void
.end method
