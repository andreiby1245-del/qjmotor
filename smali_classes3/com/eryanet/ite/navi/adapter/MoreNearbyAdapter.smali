.class public Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ld0/i;

.field public c:Li0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0/i;Li0/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    iput-object p3, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->c:Li0/c;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    .line 1
    iget-object v0, v0, Ld0/i;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/eryanet/ite/R$layout;->first_morenearby:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;

    :goto_0
    iget-object v1, p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;->tvHot:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    .line 1
    iget-object v2, v2, Ld0/i;->b:[Ljava/lang/String;

    .line 2
    aget-object v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    .line 3
    iget-object v2, v2, Ld0/i;->c:[I

    .line 4
    aget v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;->tvHot:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;->gridView:Landroid/widget/GridView;

    new-instance v1, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;->b:Ld0/i;

    .line 5
    iget-object v3, v3, Ld0/i;->a:Ljava/util/List;

    .line 6
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p3, p3, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;->gridView:Landroid/widget/GridView;

    new-instance v0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$a;-><init>(Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object p2
.end method
