.class Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicListModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

.field final synthetic val$view:Lnet/easyconn/carman/music/view/IQQMusicListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onClickItem(I)V

    return-void
.end method
