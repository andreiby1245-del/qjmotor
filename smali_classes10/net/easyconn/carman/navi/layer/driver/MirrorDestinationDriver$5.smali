.class Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorDestinationDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->bg_input:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$id;->et_input:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)I

    move-result v0

    const-string v1, "search_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startForResult MirrorSearchDriver"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method
