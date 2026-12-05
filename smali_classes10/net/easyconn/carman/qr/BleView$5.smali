.class Lnet/easyconn/carman/qr/BleView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BleView;->startScanBle()V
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

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView$5;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$5;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object p1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "permission_requested"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$5;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->b(Lnet/easyconn/carman/qr/BleView;)V

    return-void
.end method
