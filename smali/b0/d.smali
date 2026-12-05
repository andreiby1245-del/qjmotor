.class public Lb0/d;
.super Lb0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    .line 1
    sget-object p1, Ll0/m;->b:Ll0/m;

    if-nez p1, :cond_0

    new-instance p1, Ll0/m;

    invoke-direct {p1}, Ll0/m;-><init>()V

    sput-object p1, Ll0/m;->b:Ll0/m;

    :cond_0
    sget-object p1, Ll0/m;->b:Ll0/m;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p1, Ll0/m;->a:Ljava/util/Stack;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    sput-object p1, Ll0/m;->a:Ljava/util/Stack;

    :cond_1
    sget-object p1, Ll0/m;->a:Ljava/util/Stack;

    invoke-virtual {p1, p0}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 4
    sget p1, Lm0/h;->a:I

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/R$layout;->dialog_loading:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/R$id;->dialog_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Landroid/app/Dialog;

    sget v1, Lcom/eryanet/ite/R$style;->loading_dialog:I

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onDestroy()V

    .line 1
    sget-object v0, Ll0/m;->b:Ll0/m;

    if-nez v0, :cond_0

    new-instance v0, Ll0/m;

    invoke-direct {v0}, Ll0/m;-><init>()V

    sput-object v0, Ll0/m;->b:Ll0/m;

    :cond_0
    sget-object v0, Ll0/m;->b:Ll0/m;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "DTQ"

    const-string v1, "finishActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ll0/m;->a:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
