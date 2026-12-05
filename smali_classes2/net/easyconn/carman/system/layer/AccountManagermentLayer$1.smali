.class Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_destroy_account:I

    if-ne v0, v1, :cond_0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->showDialog()V

    return-void

    .line 104
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->item_login_out:I

    if-ne p1, v0, :cond_1

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_1

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$string;->exit:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 109
    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$string;->logout_reconfirm:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 111
    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 118
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method
