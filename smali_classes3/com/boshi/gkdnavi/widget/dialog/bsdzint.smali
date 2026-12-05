.class public final Lcom/boshi/gkdnavi/widget/dialog/bsdzint;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;

    invoke-direct {p2}, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;-><init>()V

    .line 2
    iget-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ligo/resource/R$layout;->bsdz_dialog_item_singlechoice:I

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->textView:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->radioButton:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p2, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;->bsdzif:Landroid/widget/RadioButton;

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v2, p3

    move-object p3, p2

    move-object p2, v2

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;

    .line 9
    :goto_0
    iget-object v0, p3, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object v1, v1, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    iget-object v1, v1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p3, p3, Lcom/boshi/gkdnavi/widget/dialog/bsdzfor;->bsdzif:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    iget-boolean p1, p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->selected:Z

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-object p2
.end method
