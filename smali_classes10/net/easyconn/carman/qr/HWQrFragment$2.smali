.class Lnet/easyconn/carman/qr/HWQrFragment$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/HWQrFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/HWQrFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment$2;->a:Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment$2;->a:Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-static {v1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Lnet/easyconn/carman/qr/HWQrFragment;)Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0x2718

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "HWQrFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
