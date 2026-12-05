.class public final Lcom/jieli/running2/ui/widget/bsdzint;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/content/Context;

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/PopupMenu;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzdo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v1, v1, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    .line 3
    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 4
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzdo:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/ligo/resource/R$layout;->bsdz_popup_menu_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/jieli/running2/ui/widget/bsdzfor;

    invoke-direct {p3}, Lcom/jieli/running2/ui/widget/bsdzfor;-><init>()V

    .line 3
    sget v1, Lcom/ligo/resource/R$id;->item_image:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/jieli/running2/ui/widget/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/jieli/running2/ui/widget/bsdzfor;

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/bsdzint;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/jieli/running2/ui/widget/bsdzint;->bsdzif:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v1, v1, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p3, Lcom/jieli/running2/ui/widget/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-object p2
.end method
