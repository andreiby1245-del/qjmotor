.class public Lcom/eryanet/ite/fragment/PermissionFragment;
.super Lcom/helper/base/BaseFragmentImplBackListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public permissionIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x168b
    .end annotation
.end field

.field public permissionNextBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x168d
    .end annotation
.end field

.field public permissionTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1685
    .end annotation
.end field

.field public permissionTV2:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1687
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/helper/base/BaseFragmentImplBackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public bindLayout()I
    .locals 1

    sget v0, Lcom/eryanet/ite/R$layout;->fragment_permission:I

    return v0
.end method

.method public doBusiness()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->permissionIcon:Landroid/widget/ImageView;

    iget v1, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->permissionTV:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->permissionTV2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "icon"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->a:I

    const-string/jumbo v0, "tv"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->b:Ljava/lang/String;

    const-string/jumbo v0, "tv2"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/PermissionFragment;->c:Ljava/lang/String;

    const-string v0, "permission"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public initView(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method

.method public onBackClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x168d
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method
