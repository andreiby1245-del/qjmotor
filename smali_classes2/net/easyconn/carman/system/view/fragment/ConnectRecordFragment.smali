.class public Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "ConnectRecordFragment.java"


# instance fields
.field private tvContent:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$Xc_XyAB7WwruMzn8Y4q3OtSmcYI(Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->refreshDisplay()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;
    .locals 1

    .line 22
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;-><init>()V

    return-object v0
.end method

.method private refreshDisplay()V
    .locals 4

    .line 50
    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/ConnectRecordStore;->getRecords()Ljava/util/List;

    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->tvContent:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6682\u65e0\u4e92\u8054\u8bb0\u5f55"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/system/ConnectRecord;

    .line 57
    invoke-virtual {v2}, Lnet/easyconn/carman/system/ConnectRecord;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->tvContent:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "ConnectRecordFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-view-fragment-ConnectRecordFragment(Landroid/view/View;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-system-view-fragment-ConnectRecordFragment()V
    .locals 2

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->tvContent:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 35
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_connect_record:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 64
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->setOnChangeListener(Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->tvContent:Landroid/widget/TextView;

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;->refreshDisplay()V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/ConnectRecordStore;->setOnChangeListener(Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;)V

    return-void
.end method
