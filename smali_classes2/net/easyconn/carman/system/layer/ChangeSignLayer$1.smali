.class Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ChangeSignLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ChangeSignLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 81
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_save:I

    if-ne p1, v0, :cond_2

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 83
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 86
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->access$000(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->access$100(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    move-result-object v0

    const-string v1, "personal_sign"

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 89
    new-instance v0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_2
    return-void
.end method
