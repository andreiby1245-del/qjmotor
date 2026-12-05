.class public Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PhoneGridItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PhoneGridItemView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/PhoneGridItemView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Ljava/util/List;

    move-result-object v0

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

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$layout;->phone_small_card:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;-><init>(Lnet/easyconn/carman/mirror/PhoneGridItemView$1;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->a:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->b:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    iget-object v3, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->b:Landroid/widget/ImageView;

    iget v4, v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->b:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->c:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->d:Landroid/widget/TextView;

    iget v4, v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->d:I

    if-lez v4, :cond_1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v4, v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->d:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_1
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;

    invoke-direct {p3, p0, v0, v2, p1}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;-><init>(Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;ILnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;I)V

    iget-object p1, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;->a:Landroid/view/View;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->R_2:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-object p2
.end method
