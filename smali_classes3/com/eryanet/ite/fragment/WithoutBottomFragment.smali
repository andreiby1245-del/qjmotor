.class public abstract Lcom/eryanet/ite/fragment/WithoutBottomFragment;
.super Lcom/helper/base/BaseFragmentImplBackListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public rlSubTop:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ea
    .end annotation
.end field

.field public tv_right:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1827
    .end annotation
.end field

.field public tv_sub:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1834
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/helper/base/BaseFragmentImplBackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->tv_sub:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/helper/base/BaseFragmentImplBackListener;->mContentView:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->vs_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    sget v1, Lcom/eryanet/ite/R$layout;->container_without_bottom_loading:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/helper/base/BaseFragmentImplBackListener;->mContentView:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->container_without_bottom_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    goto :goto_0
.end method

.method public abstract b()I
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/helper/base/BaseFragmentImplBackListener;->mContentView:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->vs_network_error:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    sget v1, Lcom/eryanet/ite/R$layout;->container_network_error:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/helper/base/BaseFragmentImplBackListener;->mContentView:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->container_network_error:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    goto :goto_0
.end method

.method public bindLayout()I
    .locals 1

    sget v0, Lcom/eryanet/ite/R$layout;->fragment_sub:I

    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public doBusiness()V
    .locals 0

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->c()V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "title"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->b:Ljava/lang/String;

    return-void
.end method

.method public initView(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->b()I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a:I

    sget p1, Lcom/eryanet/ite/R$id;->vs_sub:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iget v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x1489,
            0x1827
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->iv_sub:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a()V

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/helper/base/BaseFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->c()V

    :cond_0
    return-void
.end method
