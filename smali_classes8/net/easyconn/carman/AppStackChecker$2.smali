.class Lnet/easyconn/carman/AppStackChecker$2;
.super Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/AppStackChecker;->requestUsagePermission(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/AppStackChecker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/AppStackChecker;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/AppStackChecker$2;->a:Lnet/easyconn/carman/AppStackChecker;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_0

    instance-of p1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    move-object p1, v0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/AppStackChecker$2;->a:Lnet/easyconn/carman/AppStackChecker;

    invoke-static {p1}, Lnet/easyconn/carman/AppStackChecker;->c(Lnet/easyconn/carman/AppStackChecker;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->dismiss()V

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2712

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
