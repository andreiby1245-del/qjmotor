.class Lnet/easyconn/carman/qr/BleView$6;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BleView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView$6;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView$6;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView$6;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {v1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView$6;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {v1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
