.class public Lcom/eryanet/ite/mine/view/VerificationCodeInput$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/view/VerificationCodeInput;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$b;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    monitor-enter p0

    const/16 p1, 0x43

    if-ne p2, p1, :cond_4

    :try_start_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "DTQ"

    const-string/jumbo p2, "\u70b9\u51fb\u4e86 \u5220\u9664"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$b;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    .line 1
    iget-object p2, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->l:Landroid/widget/EditText;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->l:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->l:Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget p2, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->k:I

    :goto_1
    if-ltz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-ne v1, p3, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setSelection(I)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit p0

    return p3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    monitor-exit p0

    const/4 p1, 0x0

    return p1
.end method
