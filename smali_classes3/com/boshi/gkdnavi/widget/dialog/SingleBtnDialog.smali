.class public Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;
    }
.end annotation


# instance fields
.field public bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

.field public bsdzcase:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/TextView;

.field public bsdztry:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 4
    sget p1, Lcom/ligo/resource/R$layout;->dialog_single_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    int-to-float v0, v2

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 13
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    sget p1, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzdo:Landroid/widget/TextView;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->tv_notice:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzif:Landroid/widget/TextView;

    .line 17
    sget p1, Lcom/ligo/resource/R$id;->confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzfor:Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/ligo/resource/R$id;->cancel:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzint:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->tv_neutral:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdznew:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->cancel:I

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;->onClick()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 7
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->confirm:I

    if-ne p1, v0, :cond_3

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdztry:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;->onClick()V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 12
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->tv_neutral:I

    if-ne p1, v0, :cond_5

    .line 13
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzcase:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;->onClick()V

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return-void
.end method

.method public setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setNegativeClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    return-object p0
.end method

.method public setNeutralClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzcase:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    .line 2
    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdznew:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdznew:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setPositiveClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzfor:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdztry:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
