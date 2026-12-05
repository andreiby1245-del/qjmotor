.class Lnet/easyconn/carman/HomeBaseActivity$8;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeBaseActivity;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$8;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$8;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "show_bluetooth_notices"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
