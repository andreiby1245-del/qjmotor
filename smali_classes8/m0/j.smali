.class public Lm0/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/SearchView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/SearchView;)V
    .locals 0

    iput-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string p1, "SearchActivity.searchType = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    const-string v1, "DTQ"

    invoke-static {p1, v0, v1}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object v0, p1, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    iput-object v0, p1, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    .line 3
    iget-object v0, p1, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1}, Li0/d;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const-string v0, "#929292"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    const-string p1, "1111 btnDelete  VISIBLE"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lm0/j;->a:Lcom/eryanet/ite/navi/view/SearchView;

    .line 8
    iget-object v0, p1, Lcom/eryanet/ite/navi/view/SearchView;->b:Li0/d;

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/SearchView;->c:Ljava/lang/String;

    .line 10
    invoke-interface {v0, p1}, Li0/d;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
