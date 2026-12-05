.class public Lcom/eryanet/ite/fragment/active/ActiveFragment;
.super Lcom/helper/base/BaseFragment;


# instance fields
.field public a:Ljava/lang/String;

.field public knowBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x149e
    .end annotation
.end field

.field public macTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151b
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/helper/base/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/eryanet/ite/fragment/active/ActiveFragment;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bindLayout()I
    .locals 1

    sget v0, Lcom/eryanet/ite/R$layout;->fragment_active:I

    return v0
.end method

.method public doBusiness()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/active/ActiveFragment;->macTV:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/active/ActiveFragment;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public initView(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x149e
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->knowBtn:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "eryaLog"

    const-string v1, "ActiveFragment onDestroy"

    invoke-static {v0, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/helper/base/BaseFragment;->onDestroy()V

    return-void
.end method
