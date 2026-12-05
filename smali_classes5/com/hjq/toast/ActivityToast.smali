.class public final Lcom/hjq/toast/ActivityToast;
.super Ljava/lang/Object;
.source "ActivityToast.java"

# interfaces
.implements Lcom/hjq/toast/config/IToast;


# instance fields
.field private mDuration:I

.field private mGravity:I

.field private mHorizontalMargin:F

.field private mMessageView:Landroid/widget/TextView;

.field private final mToastImpl:Lcom/hjq/toast/ToastImpl;

.field private mVerticalMargin:F

.field private mView:Landroid/view/View;

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/hjq/toast/ToastImpl;

    invoke-direct {v0, p1, p0}, Lcom/hjq/toast/ToastImpl;-><init>(Landroid/app/Activity;Lcom/hjq/toast/config/IToast;)V

    iput-object v0, p0, Lcom/hjq/toast/ActivityToast;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/hjq/toast/ActivityToast;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    invoke-virtual {v0}, Lcom/hjq/toast/ToastImpl;->cancel()V

    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mDuration:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mGravity:I

    return v0
.end method

.method public getHorizontalMargin()F
    .locals 1

    .line 124
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mHorizontalMargin:F

    return v0
.end method

.method public getVerticalMargin()F
    .locals 1

    .line 129
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mVerticalMargin:F

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hjq/toast/ActivityToast;->mView:Landroid/view/View;

    return-object v0
.end method

.method public getXOffset()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mXOffset:I

    return v0
.end method

.method public getYOffset()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/hjq/toast/ActivityToast;->mYOffset:I

    return v0
.end method

.method public setDuration(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/hjq/toast/ActivityToast;->mDuration:I

    return-void
.end method

.method public setGravity(III)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/hjq/toast/ActivityToast;->mGravity:I

    .line 97
    iput p2, p0, Lcom/hjq/toast/ActivityToast;->mXOffset:I

    .line 98
    iput p3, p0, Lcom/hjq/toast/ActivityToast;->mYOffset:I

    return-void
.end method

.method public setMargin(FF)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/hjq/toast/ActivityToast;->mHorizontalMargin:F

    .line 119
    iput p2, p0, Lcom/hjq/toast/ActivityToast;->mVerticalMargin:F

    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hjq/toast/ActivityToast;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/toast/ActivityToast;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hjq/toast/ActivityToast;->mMessageView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/hjq/toast/ActivityToast;->mView:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/hjq/toast/ActivityToast;->mMessageView:Landroid/widget/TextView;

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hjq/toast/ActivityToast;->findMessageView(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/toast/ActivityToast;->mMessageView:Landroid/widget/TextView;

    return-void
.end method

.method public show()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hjq/toast/ActivityToast;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    invoke-virtual {v0}, Lcom/hjq/toast/ToastImpl;->show()V

    return-void
.end method
