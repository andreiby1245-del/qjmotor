.class public final Lcom/amap/api/col/3nsl/hq;
.super Landroid/app/Dialog;
.source "CustomDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/Spinner;

.field private c:Lcom/amap/api/col/3nsl/hn;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34
    sget p2, Lcom/amap/api/navi/R$layout;->amap_navi_custom_dialog:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/hq;->setContentView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hq;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 38
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 41
    sget v0, Lcom/amap/api/navi/R$id;->network_Info:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hq;->a:Landroid/widget/TextView;

    .line 43
    sget v0, Lcom/amap/api/navi/R$id;->spDwon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hq;->b:Landroid/widget/Spinner;

    .line 44
    sget v0, Lcom/amap/api/navi/R$id;->start:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 45
    sget v1, Lcom/amap/api/navi/R$id;->exit:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 46
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const-string/jumbo v0, "tsapi.amap.com"

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    const-string v0, "restsdk.amap.com"

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    const-string v0, "dualstack-tsapi.amap.com"

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    const-string v0, "dualstack-restsdk.amap.com"

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v1, 0x1090008

    invoke-direct {v0, p1, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 58
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hq;->b:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/hq;->setCancelable(Z)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hq;)Landroid/widget/TextView;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3nsl/hq;->a:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 66
    sget v0, Lcom/amap/api/navi/R$id;->exit:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hq;->cancel()V

    .line 68
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hq;->c:Lcom/amap/api/col/3nsl/hn;

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hn;->a()V

    return-void

    .line 71
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->start:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_1

    .line 72
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hq;->c:Lcom/amap/api/col/3nsl/hn;

    if-nez p1, :cond_1

    .line 73
    new-instance p1, Lcom/amap/api/col/3nsl/hn;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/hq;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hq$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hq$1;-><init>(Lcom/amap/api/col/3nsl/hq;)V

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3nsl/hn;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/hn$b;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hq;->c:Lcom/amap/api/col/3nsl/hn;

    .line 78
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hq;->b:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/hn;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
