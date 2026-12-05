.class Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-static {v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;->a:Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-static {v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->click(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method
