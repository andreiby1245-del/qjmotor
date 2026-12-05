.class Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicSearchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder;

.field final synthetic val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onClearHistory()V

    return-void
.end method
