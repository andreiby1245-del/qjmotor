.class public Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;
    }
.end annotation


# instance fields
.field public bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;

.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/view/View;

.field public bsdztry:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 4
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_dialog_notice:I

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
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 11
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 13
    sget p1, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzdo:Landroid/widget/TextView;

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->tv_notice:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzif:Landroid/widget/TextView;

    .line 15
    sget p1, Lcom/ligo/resource/R$id;->confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzfor:Landroid/widget/TextView;

    .line 16
    sget p2, Lcom/ligo/resource/R$id;->cancel:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzint:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->spline:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdznew:Landroid/view/View;

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;->onClick()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 7
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->confirm:I

    if-ne p1, v0, :cond_3

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdztry:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;->onClick()V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    return-void
.end method

.method public setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzint:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdznew:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;

    return-object p0
.end method

.method public setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzfor:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdztry:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzdo:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->bsdzint:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
