.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;->val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;->onClickHistoryItem(I)V

    :cond_1
    :goto_0
    return-void
.end method
