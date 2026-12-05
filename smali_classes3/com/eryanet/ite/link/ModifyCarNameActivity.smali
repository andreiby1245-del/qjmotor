.class public Lcom/eryanet/ite/link/ModifyCarNameActivity;
.super Lb0/a;


# static fields
.field public static final synthetic j:I


# instance fields
.field public btnDelete:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x135e
    .end annotation
.end field

.field public cover_modify_nickname:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13c1
    .end annotation
.end field

.field public editNickname:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f2
    .end annotation
.end field

.field public h:Landroid/widget/TextView;

.field public i:Lu/c;

.field public rlDelete:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16c4
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4fdd\u5b58"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    const-string v1, "#A4A4A4"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;-><init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public onClick()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16c4
        }
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_modify_nickname:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    iget-object p1, p0, Lb0/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lb0/a;->a:Landroid/widget/TextView;

    const-string/jumbo v0, "\u4fee\u6539\u8bbe\u5907\u540d\u79f0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb0/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFitsSystemWindows(Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "car"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lu/c;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->i:Lu/c;

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    new-instance v0, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/link/ModifyCarNameActivity$a;-><init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->cover_modify_nickname:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/link/ModifyCarNameActivity$b;-><init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    new-instance v0, Lcom/eryanet/ite/link/ModifyCarNameActivity$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/link/ModifyCarNameActivity$c;-><init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lb0/a;->onResume()V

    invoke-virtual {p0}, Lcom/eryanet/ite/link/ModifyCarNameActivity;->e()V

    return-void
.end method
