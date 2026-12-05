.class public Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/widget/ProgressBar;

.field public bsdzif:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->assignViews()V

    return-void
.end method


# virtual methods
.method public assignViews()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$layout;->view_progressbar_dialog:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->bsdzdo:Landroid/widget/ProgressBar;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->txt_progress:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->bsdzif:Landroid/widget/TextView;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->bsdzdo:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setProgressText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
