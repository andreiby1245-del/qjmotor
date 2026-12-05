.class Lnet/easyconn/carman/HomeBaseActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeBaseActivity;->showDangerPermission(Lnet/easyconn/carman/view/DangerousPermissionView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/permission/DangerousPermissionFragment;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/HomeBaseActivity$7;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    iput-object p3, p0, Lnet/easyconn/carman/HomeBaseActivity$7;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "HomeBaseActivity"

    const-string v1, "page showDangerPermission"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeBaseActivity$7;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity$7;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method
