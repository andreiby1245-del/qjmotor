.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;->unInstallApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_0
    return-void
.end method
