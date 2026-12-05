.class Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;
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

    iput-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/AutoLaunchManager;->getAutoLaunchPermissionIsOpen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/AutoLaunchManager;->goToAutoStartSetting(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->a(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;Z)Z

    :cond_0
    return-void
.end method
