.class Lnet/easyconn/carman/system/fragment/OtaFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OtaFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/OtaFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 114
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$100(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->downloadAll(Ljava/util/List;)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$200(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
