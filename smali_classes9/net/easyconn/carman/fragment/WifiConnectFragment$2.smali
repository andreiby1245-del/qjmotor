.class Lnet/easyconn/carman/fragment/WifiConnectFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WifiConnectFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiConnectFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiConnectFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment$2;->a:Lnet/easyconn/carman/fragment/WifiConnectFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment$2;->a:Lnet/easyconn/carman/fragment/WifiConnectFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/ConnectFragment;->dismiss()V

    return-void
.end method
