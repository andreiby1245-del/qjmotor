.class public Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/example/mylibrary/base/dialog/CommonDialog$Builder<",
        "*>;>",
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "TB;>;"
    }
.end annotation


# instance fields
.field private mAutoDismiss:Z

.field private final mCancelView:Landroid/widget/TextView;

.field private final mConfirmView:Landroid/widget/TextView;

.field private final mContainerLayout:Landroid/view/ViewGroup;

.field private final mLineView:Landroid/view/View;

.field private final mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 39
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mAutoDismiss:Z

    .line 41
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_ui_dialog:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 42
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_IOS:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/16 v0, 0x11

    .line 43
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 45
    sget v0, Lcom/example/mylibrary/R$id;->ll_ui_container:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mContainerLayout:Landroid/view/ViewGroup;

    .line 46
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_title:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mTitleView:Landroid/widget/TextView;

    .line 47
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_cancel:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mCancelView:Landroid/widget/TextView;

    .line 48
    sget v1, Lcom/example/mylibrary/R$id;->v_ui_line:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mLineView:Landroid/view/View;

    .line 49
    sget v1, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mConfirmView:Landroid/widget/TextView;

    const/4 v2, 0x2

    .line 50
    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object v1, v2, p1

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setOnClickListener([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public autoDismiss()V
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mAutoDismiss:Z

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->dismiss()V

    :cond_0
    return-void
.end method

.method public setAutoDismiss(Z)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 88
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mAutoDismiss:Z

    return-object p0
.end method

.method public setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 71
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setCancel(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCancel(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mCancelView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mLineView:Landroid/view/View;

    if-eqz p1, :cond_1

    const-string v1, ""

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 80
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setConfirm(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setConfirm(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mConfirmView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setCustomView(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mContainerLayout:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setCustomView(Landroid/view/View;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Landroid/view/View;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TB;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mContainerLayout:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object p0
.end method

.method public setTitle(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 63
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
