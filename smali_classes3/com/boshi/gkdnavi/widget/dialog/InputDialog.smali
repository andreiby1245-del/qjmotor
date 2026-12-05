.class public Lcom/boshi/gkdnavi/widget/dialog/InputDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;
    }
.end annotation


# instance fields
.field public final bsdzbyte:Landroid/widget/EditText;

.field public final bsdzcase:Landroid/widget/EditText;

.field public bsdzchar:Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;

.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/TextView;

.field public final bsdztry:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;-><init>(Landroid/content/Context;I)V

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
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_dialog_input:I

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

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzdo:Landroid/widget/TextView;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzif:Landroid/widget/TextView;

    .line 17
    sget p2, Lcom/ligo/resource/R$id;->cancel:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzfor:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->input_name1:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzint:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->input_name2:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdznew:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->input2:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdztry:Landroid/widget/LinearLayout;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->et1:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzbyte:Landroid/widget/EditText;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->et2:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzcase:Landroid/widget/EditText;

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->confirm:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzchar:Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzbyte:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzcase:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;->confirm(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 5
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->cancel:I

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public setContent(ILjava/lang/String;Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;)Lcom/boshi/gkdnavi/widget/dialog/InputDialog;
    .locals 1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    .line 1
    iput-object p4, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzchar:Lcom/boshi/gkdnavi/widget/dialog/InputDialog$InputConfirmListener;

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdztry:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdznew:Landroid/widget/TextView;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string p2, "inputNum only 1 or 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/InputDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/InputDialog;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
