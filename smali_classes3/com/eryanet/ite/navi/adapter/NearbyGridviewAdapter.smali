.class public Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;->b:[Ljava/lang/String;

    array-length v0, v0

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
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$layout;->first_nearby_grid:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter$ViewHolder;

    :goto_0
    iget-object p3, p3, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter$ViewHolder;->btnGrid:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/NearbyGridviewAdapter;->b:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
