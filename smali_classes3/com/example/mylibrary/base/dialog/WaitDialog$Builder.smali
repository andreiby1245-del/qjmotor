.class public final Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "WaitDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/WaitDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mMessageView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_wait_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const p1, 0x1030004

    .line 29
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 31
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 33
    sget p1, Lcom/example/mylibrary/R$id;->tv_wait_message:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->mMessageView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setMessage(I)Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->mMessageView:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method
