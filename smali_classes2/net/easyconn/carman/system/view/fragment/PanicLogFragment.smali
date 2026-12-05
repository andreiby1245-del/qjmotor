.class public Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "PanicLogFragment.java"


# instance fields
.field private txt_log:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private loadContact()V
    .locals 2

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;
    .locals 1

    .line 22
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;-><init>()V

    return-object v0
.end method

.method private notifyLoaded(Ljava/lang/String;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "PanicLogFragment"

    return-object v0
.end method

.method synthetic lambda$loadContact$2$net-easyconn-carman-system-view-fragment-PanicLogFragment()V
    .locals 1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/L;->readPanicLog()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->notifyLoaded(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$notifyLoaded$3$net-easyconn-carman-system-view-fragment-PanicLogFragment(Ljava/lang/String;)V
    .locals 1

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->txt_log:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-view-fragment-PanicLogFragment(Landroid/view/View;)V
    .locals 0

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-system-view-fragment-PanicLogFragment(Landroid/view/View;)V
    .locals 1

    .line 53
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deletePanicLog()V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->txt_log:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 35
    sget p3, Lnet/easyconn/carman/system/R$layout;->panic_log_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 77
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 48
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    sget p2, Lnet/easyconn/carman/system/R$id;->txt_panic_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->txt_log:Landroid/widget/TextView;

    .line 50
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_delete_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;->loadContact()V

    .line 52
    new-instance p2, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
