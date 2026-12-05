.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder$1;->val$this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder$1;->this$1:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;->onClearHistory()V

    :cond_0
    return-void
.end method
