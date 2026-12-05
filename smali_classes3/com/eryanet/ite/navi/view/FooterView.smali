.class public Lcom/eryanet/ite/navi/view/FooterView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public firstLoadLinear:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1415
    .end annotation
.end field

.field public firstLoadTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1416
    .end annotation
.end field

.field public loadingLinear:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x150c
    .end annotation
.end field

.field public loadingTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x150d
    .end annotation
.end field

.field public noMoreText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1667
    .end annotation
.end field

.field public showList:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1737
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/FooterView;->b:Z

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/FooterView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/FooterView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->footer_list_search_result:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method

.method public setState(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadLinear:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->noMoreText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->loadingLinear:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadLinear:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->noMoreText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->loadingLinear:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTotal(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/FooterView;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadTV:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u70b9\u51fb\u67e5\u770b\u5168\u90e8"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u6761\u7ed3\u679c"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->b:Z

    return-void
.end method

.method public setTotal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/FooterView;->b:Z

    return-void
.end method
