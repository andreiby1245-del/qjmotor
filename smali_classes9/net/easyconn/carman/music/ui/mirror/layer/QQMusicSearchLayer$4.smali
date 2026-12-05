.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$4;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "QQMusicSearchLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;->onClearHistory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->clearHistoryData()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->search_no_history:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method
