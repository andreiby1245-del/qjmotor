.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyTrackSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;ILnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;->val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;->onClickItem(I)V

    :cond_1
    :goto_0
    return-void
.end method
