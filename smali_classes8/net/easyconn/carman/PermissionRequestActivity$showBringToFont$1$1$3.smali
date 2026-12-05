.class public final Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PermissionRequestActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "net/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3",
        "Lnet/easyconn/carman/common/inter/StandardOnActionListener;",
        "onCancelClick",
        "",
        "onEnterClick",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PermissionRequestActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;->a:Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    const-string v0, "PermissionRequestActivity"

    const-string v1, "showBringToFont onCancelClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;->a:Lnet/easyconn/carman/PermissionRequestActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/PermissionRequestActivity;->access$onPermissionResult(Lnet/easyconn/carman/PermissionRequestActivity;Z)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    const-string v0, "PermissionRequestActivity"

    const-string v1, "showBringToFont onEnterClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;->a:Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-static {v0}, Lnet/easyconn/carman/PermissionRequestActivity;->access$preRequestPermissions(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method
