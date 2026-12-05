.class Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicSearchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;

.field final synthetic val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onClickHistoryItem(I)V

    return-void
.end method
