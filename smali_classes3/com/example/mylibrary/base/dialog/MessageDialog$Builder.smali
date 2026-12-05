.class public final Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;
.super Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
.source "MessageDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/MessageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/dialog/CommonDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mListener:Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;

.field private final mMessageView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_message_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCustomView(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    .line 34
    sget p1, Lcom/example/mylibrary/R$id;->tv_message_message:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mMessageView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public create()Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    invoke-super {p0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->create()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Dialog message not null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 63
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    if-ne p1, v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->autoDismiss()V

    .line 65
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;

    if-nez p1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void

    .line 69
    :cond_1
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_cancel:I

    if-ne p1, v0, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->autoDismiss()V

    .line 71
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;

    if-nez p1, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;

    return-object p0
.end method

.method public setMessage(I)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
