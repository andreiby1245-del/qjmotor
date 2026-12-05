.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;
.super Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.source "MirrorSearchNewDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->showRealMethod(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEditDown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onEditDown() ->"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->a:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onItemClick()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getViewBinders()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->getAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->getAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setShadeState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    .line 2
    sget-object v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->KEY_PAGE:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getViewBinders()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method
