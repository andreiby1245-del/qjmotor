.class Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$3;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$3;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getWifiDirectConnectHelpPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/fragment/WifiConnectFragment;->toHelp(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
