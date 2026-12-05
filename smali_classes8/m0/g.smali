.class public Lm0/g;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/eryanet/ite/navi/view/NextTurnTipView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm0/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lm0/g;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lm0/g;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->mynavienlargeprogressbar:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->guide_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/NextTurnTipView;

    iput-object v0, p0, Lm0/g;->b:Lcom/eryanet/ite/navi/view/NextTurnTipView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->tv_distance:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/g;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->tv_danwei:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/g;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->tv_next_street:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/g;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->navibar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/NaviEnlargeProgressbar;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->enlarge_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/RadiusCardView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->iv_enlarge_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lm0/g;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->distance_time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/g;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->arrive_time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/g;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    sget v1, Lcom/eryanet/ite/R$id;->cl_naviinfo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lm0/g;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm0/g;->g:Landroid/view/View;

    return-object v0
.end method

.method public setIv_enlarge_view(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lm0/g;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lm0/g;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lm0/g;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
