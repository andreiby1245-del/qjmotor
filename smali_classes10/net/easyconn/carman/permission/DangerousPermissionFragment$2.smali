.class Lnet/easyconn/carman/permission/DangerousPermissionFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$2;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$2;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    return-void
.end method
