.class public final Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
.super Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
.source "InputDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/InputDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/dialog/CommonDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/InputDialog$Builder;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;",
        "Landroid/widget/TextView$OnEditorActionListener;"
    }
.end annotation


# instance fields
.field private final mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

.field private mListener:Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_input_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setCustomView(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    .line 40
    sget p1, Lcom/example/mylibrary/R$id;->tv_input_message:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/view/RegexEditText;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    .line 41
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 43
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-void
.end method


# virtual methods
.method synthetic lambda$onShow$0$com-example-mylibrary-base-dialog-InputDialog$Builder()V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->showKeyboard(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 94
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    if-ne p1, v0, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->autoDismiss()V

    .line 96
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;

    if-nez p1, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_2
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_cancel:I

    if-ne p1, v0, :cond_4

    .line 102
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->autoDismiss()V

    .line 103
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;

    if-nez p1, :cond_3

    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 117
    sget p1, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    .line 87
    new-instance p1, Lcom/example/mylibrary/base/dialog/InputDialog$Builder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/dialog/InputDialog$Builder;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setContent(I)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setContent(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setContent(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-object p0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->requestFocus()Z

    .line 68
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setSelection(I)V

    return-object p0
.end method

.method public setHint(I)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setHint(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setInputRegex(Ljava/lang/String;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mInputView:Lcom/example/mylibrary/base/base/view/RegexEditText;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setInputRegex(Ljava/lang/String;)V

    return-object p0
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;

    return-object p0
.end method
