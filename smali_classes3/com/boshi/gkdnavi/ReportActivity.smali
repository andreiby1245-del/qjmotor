.class public Lcom/boshi/gkdnavi/ReportActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final KEY_RESOURCE_ID:Ljava/lang/String; = "resouce_id"


# instance fields
.field private resons:Landroid/widget/RadioGroup;

.field private resourceid:I

.field private right_text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->resourceid:I

    return-void
.end method

.method private sendReport()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->resons:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    .line 3
    sget v1, Lcom/ligo/resource/R$id;->reson1:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    sget v1, Lcom/ligo/resource/R$id;->reson2:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 7
    :cond_1
    sget v1, Lcom/ligo/resource/R$id;->reson3:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    .line 9
    :cond_2
    sget v1, Lcom/ligo/resource/R$id;->reson4:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    .line 11
    :cond_3
    sget v1, Lcom/ligo/resource/R$id;->reson5:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    .line 13
    :cond_4
    sget v1, Lcom/ligo/resource/R$id;->reson6:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_6

    .line 17
    sget v0, Lcom/ligo/resource/R$string;->select_report_reason:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 20
    :cond_6
    iget v1, p0, Lcom/boshi/gkdnavi/ReportActivity;->resourceid:I

    new-instance v2, Lcom/boshi/gkdnavi/bsdzvolatile;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/bsdzvolatile;-><init>(Lcom/boshi/gkdnavi/ReportActivity;)V

    invoke-static {v1, v0, v2}, Lcom/boshi/gkd/contacts/RequestMethods_square;->reportResource(IILcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->select_reason:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "resouce_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->resourceid:I

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->right_text:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->right_img:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->resons:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/boshi/gkdnavi/ReportActivity;->resons:Landroid/widget/RadioGroup;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/ReportActivity;->sendReport()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_report:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/ReportActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/ReportActivity;->init()V

    return-void
.end method
