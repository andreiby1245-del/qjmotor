.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_complaint_confirm:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->b(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    :cond_3
    return-void
.end method
