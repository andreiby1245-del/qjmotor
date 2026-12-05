.class public Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$b;,
        Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$b;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->b:Landroid/content/Context;

    iput p3, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->d:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/eryanet/ite/R$layout;->adapter_autosearch_first:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    :goto_0
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_2

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->iv:Landroid/widget/ImageView;

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_search_n:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->d:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvGothere:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->ivSet:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_2
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->iv:Landroid/widget/ImageView;

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_search_list:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->f:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->d:I

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvGothere:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->ivSet:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvGothere:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v0}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/eryanet/ite/R$color;->blue_speed_text:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;

    invoke-direct {v1, p0, p1, p3}, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;-><init>(Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;ILcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
