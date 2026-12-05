.class Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;
.super Landroid/webkit/WebViewClient;
.source "UserFootMarkFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 149
    const-string v0, "carbit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "login"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$002(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/BaseActivity;

    .line 152
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 153
    const-string p2, "WhichFragmentFrom"

    const-string v0, "UserFootMarkFragment"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$100(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->display()V

    const/4 p1, 0x0

    return p1

    .line 158
    :cond_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
