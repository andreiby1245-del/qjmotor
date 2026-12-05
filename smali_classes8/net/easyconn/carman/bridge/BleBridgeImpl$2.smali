.class Lnet/easyconn/carman/bridge/BleBridgeImpl$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/BleBridgeImpl;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/BleBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$2;->a:Lnet/easyconn/carman/bridge/BleBridgeImpl;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onCancelClick()V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$2;->a:Lnet/easyconn/carman/bridge/BleBridgeImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->b(Lnet/easyconn/carman/bridge/BleBridgeImpl;I)I

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onEnterClick()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.panel.action.WIFI"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->turnOffWifi(Landroid/content/Context;)Z

    return-void
.end method
