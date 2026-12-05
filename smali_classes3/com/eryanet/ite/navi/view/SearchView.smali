.class public Lcom/eryanet/ite/navi/view/SearchView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Li0/d;

.field public btnBack:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1358
    .end annotation
.end field

.field public btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x135e
    .end annotation
.end field

.field public btnSearch:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1374
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public ivHome:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1479
    .end annotation
.end field

.field public loadingBar:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x150a
    .end annotation
.end field

.field public parent:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1679
    .end annotation
.end field

.field public searchET:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1706
    .end annotation
.end field

.field public tvSearch:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1828
    .end annotation
.end field

.field public view_line:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x186a
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/SearchView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/SearchView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/SearchView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/SearchView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->view_search:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/view/View;)Lbutterknife/Unbinder;

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    new-instance v1, Lm0/j;

    invoke-direct {v1, p0}, Lm0/j;-><init>(Lcom/eryanet/ite/navi/view/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    new-instance v1, Lm0/k;

    invoke-direct {v1, p0}, Lm0/k;-><init>(Lcom/eryanet/ite/navi/view/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    new-instance v1, Lm0/l;

    invoke-direct {v1, p0}, Lm0/l;-><init>(Lcom/eryanet/ite/navi/view/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    new-instance v1, Lm0/m;

    invoke-direct {v1, p0}, Lm0/m;-><init>(Lcom/eryanet/ite/navi/view/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const-string v0, "DTQ"

    const-string v1, "lianxiangLoaded  tvSearch  VISIBLE"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->btnSearch:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->btnSearch:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->view_line:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public getEditText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x1828,
            0x1358,
            0x135e,
            0x1374
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->tv_search:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Li0/d;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lcom/eryanet/ite/R$id;->btn_back:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    invoke-interface {p1}, Li0/d;->b()V

    return-void

    :cond_2
    sget v0, Lcom/eryanet/ite/R$id;->btn_delete:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    invoke-interface {p1}, Li0/d;->a()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_3
    sget v0, Lcom/eryanet/ite/R$id;->btn_search:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    invoke-interface {p1}, Li0/d;->c()V

    invoke-static {}, Ll0/a;->a()Ll0/a;

    move-result-object p1

    const-string v0, "Main2Activity"

    invoke-virtual {p1, v0}, Ll0/a;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->a:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    return-void
.end method

.method public setListener(Li0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    return-void
.end method

.method public setPic(I)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->ivHome:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/SearchView;->ivHome:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
