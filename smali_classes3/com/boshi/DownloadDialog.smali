.class public Lcom/boshi/DownloadDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/widget/TextView;

.field public bsdzfor:Landroid/widget/TextView;

.field public bsdzif:Landroid/widget/TextView;

.field public bsdzint:Landroid/widget/TextView;

.field public bsdznew:Landroid/view/View;

.field public bsdztry:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$style;->BSDZ_Dialog:I

    invoke-direct {p0, p1, v0}, Lcom/boshi/DownloadDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/DownloadDialog;->assignViews()V

    return-void
.end method


# virtual methods
.method public assignViews()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$layout;->bsdz_dialog_downloading:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->progressbar:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdztry:Landroid/widget/ProgressBar;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->percent:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzif:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->cancel_button:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzfor:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->num:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzint:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->line:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/DownloadDialog;->bsdznew:Landroid/view/View;

    return-void
.end method

.method public disableCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/DownloadDialog;->bsdznew:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzfor:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setCancelClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzfor:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setProgress(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/DownloadDialog;->bsdztry:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/DownloadDialog;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p4, p0, Lcom/boshi/DownloadDialog;->bsdzint:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d/%d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/boshi/DownloadDialog;->bsdzif:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%d%%"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
