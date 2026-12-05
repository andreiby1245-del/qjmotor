.class Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$1;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->notificationListenerEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$1;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
