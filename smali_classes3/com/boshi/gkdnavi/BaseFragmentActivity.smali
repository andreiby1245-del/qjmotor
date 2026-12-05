.class public Lcom/boshi/gkdnavi/BaseFragmentActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"


# instance fields
.field private back:Landroid/widget/ImageView;

.field protected mContext:Landroid/content/Context;

.field private pd:Landroid/app/ProgressDialog;

.field private right:Landroid/widget/ImageView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private initTitle()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->title:Landroid/widget/TextView;

    .line 5
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->back:Landroid/widget/ImageView;

    .line 8
    new-instance v1, Lcom/boshi/gkdnavi/bsdzif;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzif;-><init>(Lcom/boshi/gkdnavi/BaseFragmentActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getDecodingType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "decoding_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public goBack()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public hidepDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseFragmentActivity;->initTitle()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseFragmentActivity;->goBack()V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setDecodingType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "decoding_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseFragmentActivity;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showToast(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseFragmentActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showpDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showpDialog(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showpDialog(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseFragmentActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
