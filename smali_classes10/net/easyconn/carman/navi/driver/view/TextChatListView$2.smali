.class Lnet/easyconn/carman/navi/driver/view/TextChatListView$2;
.super Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;
.source "TextChatListView.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$2;->a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-direct {p0, p2}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$2;->a:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;->onLoadMore()V

    return-void
.end method
