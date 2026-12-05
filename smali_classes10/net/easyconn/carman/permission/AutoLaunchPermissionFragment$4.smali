.class Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;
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

    iput-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->b(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;->a:Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->c(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
