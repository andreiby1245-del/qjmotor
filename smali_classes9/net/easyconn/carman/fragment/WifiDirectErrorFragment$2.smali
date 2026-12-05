.class Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;->a:Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;->a:Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;->a:Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a(Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void
.end method
