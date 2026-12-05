.class public Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;
    }
.end annotation


# instance fields
.field public bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;

.field public final bsdzcase:I

.field public final bsdzchar:F

.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzelse:Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/ListView;

.field public bsdznew:Ljava/util/ArrayList;

.field public bsdztry:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 26
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/bsdzint;-><init>(Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzelse:Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 28
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_dialog_list:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 31
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 33
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzchar:F

    .line 34
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v0, :cond_0

    move v2, v0

    .line 36
    :cond_0
    iput v2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzcase:I

    int-to-float v0, v2

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 37
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 39
    sget p1, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzdo:Landroid/widget/TextView;

    .line 40
    sget p1, Lcom/ligo/resource/R$id;->confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzif:Landroid/widget/TextView;

    .line 41
    sget p2, Lcom/ligo/resource/R$id;->cancel:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzfor:Landroid/widget/TextView;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->list:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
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
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdztry:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->content:Ljava/lang/String;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdztry:I

    invoke-interface {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;->onItemClick(Ljava/lang/String;I)V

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

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 4
    iget v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzcase:I

    int-to-float v0, v0

    iget v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzchar:F

    const/high16 v2, 0x42e00000    # 112.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 6
    iget v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzcase:I

    int-to-float v0, v0

    iget v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzchar:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setSingleChoiceItems(IILcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;
    .locals 3

    .line 12
    iput-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    .line 15
    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    .line 16
    new-instance v2, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    invoke-direct {v2}, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;-><init>()V

    .line 17
    iput-object v1, v2, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->content:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_0
    iput p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdztry:I

    .line 21
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->selected:Z

    .line 22
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzelse:Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 23
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    new-instance p2, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;-><init>(Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object p0
.end method

.method public setSingleChoiceItems(Ljava/util/ArrayList;ILcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;",
            ")",
            "Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzbyte:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog$OnItemClickListener;

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;-><init>()V

    .line 5
    iput-object p3, v0, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->content:Ljava/lang/String;

    .line 6
    iget-object p3, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdztry:I

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->selected:Z

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzelse:Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzint:Landroid/widget/ListView;

    new-instance p2, Lcom/boshi/gkdnavi/widget/dialog/bsdzdo;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/dialog/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
