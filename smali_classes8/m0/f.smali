.class public Lm0/f;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm0/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lm0/f;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lm0/f;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->main_exception:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->iv_exception:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lm0/f;->b:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$id;->tv_exception:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lm0/f;->c:Landroid/widget/TextView;

    return-void
.end method

.method public getExceptionType()I
    .locals 1

    iget v0, p0, Lm0/f;->d:I

    return v0
.end method

.method public setException(I)V
    .locals 1

    iput p1, p0, Lm0/f;->d:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lm0/f;->b:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->pic_navi_line:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lm0/f;->c:Landroid/widget/TextView;

    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\n\u8bf7\u68c0\u67e5\u624b\u673a\u7aef\u7f51\u7edc\u8bbe\u7f6e"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm0/f;->b:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->pic_no_gps:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lm0/f;->c:Landroid/widget/TextView;

    const-string v0, "GPS\u4fe1\u53f7\u5f31\n\u8bf7\u68c0\u67e5\u624b\u673a\u7aef\u536b\u661f\u5b9a\u4f4d\u670d\u52a1\u662f\u5426\u6b63\u5e38"

    goto :goto_0

    :cond_1
    return-void
.end method
