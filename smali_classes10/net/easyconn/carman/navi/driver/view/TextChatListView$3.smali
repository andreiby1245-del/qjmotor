.class Lnet/easyconn/carman/navi/driver/view/TextChatListView$3;
.super Ljava/lang/Object;
.source "TextChatListView.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrHandler2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkCanDoLoadMore(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkCanDoRefresh(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lin/srain/cube/views/ptr/PtrDefaultHandler;->checkContentCanBePulledDown(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public onLoadMoreBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public onRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    return-void
.end method
