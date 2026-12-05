.class public final Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "TipsDialog.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/TipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;"
    }
.end annotation


# instance fields
.field private mDuration:I

.field private final mIconView:Landroid/widget/ImageView;

.field private final mMessageView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x7d0

    .line 34
    iput p1, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mDuration:I

    .line 38
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_tips_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const p1, 0x1030004

    .line 39
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 41
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 43
    sget p1, Lcom/example/mylibrary/R$id;->tv_tips_message:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mMessageView:Landroid/widget/TextView;

    .line 44
    sget p1, Lcom/example/mylibrary/R$id;->iv_tips_icon:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mIconView:Landroid/widget/ImageView;

    .line 46
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-void
.end method


# virtual methods
.method public create()Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->create()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    return-object v0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Dialog message not null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The display type must be specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    .line 84
    iget p1, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mDuration:I

    int-to-long v0, p1

    invoke-virtual {p0, p0, v0, v1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public run()V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->dismiss()V

    return-void
.end method

.method public setDuration(I)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
    .locals 0

    .line 55
    iput p1, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mDuration:I

    return-object p0
.end method

.method public setIcon(I)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public setMessage(I)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
