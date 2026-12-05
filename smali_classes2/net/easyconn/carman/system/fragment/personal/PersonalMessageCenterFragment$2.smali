.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$2;
.super Ljava/lang/Object;
.source "PersonalMessageCenterFragment.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrHandler2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->setRrefreshHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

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

    .line 139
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
