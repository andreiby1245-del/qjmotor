.class Lnet/easyconn/carman/view/cover/CoverInputLayout$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v4}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->onEditContentChange(Ljava/lang/String;II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getMinLen()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getListFromVirMapAndRefreshData()V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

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
