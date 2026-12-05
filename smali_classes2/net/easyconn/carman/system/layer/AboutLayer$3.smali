.class Lnet/easyconn/carman/system/layer/AboutLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AboutLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/AboutLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AboutLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AboutLayer;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 133
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    const-string v3, "url"

    if-ne v1, v2, :cond_0

    .line 136
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    if-ne v1, v2, :cond_1

    .line 139
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->getUserAgreement()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    if-ne p1, v1, :cond_3

    .line 141
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 142
    const-string v0, "style"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/AboutLayer;->access$100(Lnet/easyconn/carman/system/layer/AboutLayer;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 144
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/StatementPageLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/StatementPageLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 146
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/StatementPageLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/StatementPageLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 152
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/AboutLayer;->access$100(Lnet/easyconn/carman/system/layer/AboutLayer;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 154
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 156
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 159
    :cond_5
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
