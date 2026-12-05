.class Lnet/easyconn/carman/fragment/StatementPageFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/StatementPageFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/StatementPageFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$1;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$1;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    sget v2, Lnet/easyconn/carman/ec/R$string;->statement_notice_title:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getUserAgreement()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method
