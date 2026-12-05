.class Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment$1;
.super Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;
.source "WrcBuyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickBack()V
    .locals 1

    .line 70
    invoke-super {p0}, Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;->onClickBack()V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
