.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$1;
.super Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;
.source "PersonalMessageCenterFragment.java"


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
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;Landroid/content/Context;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-direct {p0, p2}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    .line 117
    invoke-super {p0, p1}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadMore()V

    return-void
.end method
