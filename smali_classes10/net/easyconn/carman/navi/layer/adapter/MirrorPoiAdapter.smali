.class public Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorPoiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;,
        Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/services/poisearch/SubPoiItem;

.field private d:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;

.field private final e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/SubPoiItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b:Ljava/util/List;

    .line 4
    iput p3, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->e:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Lcom/amap/api/services/poisearch/SubPoiItem;)Lcom/amap/api/services/poisearch/SubPoiItem;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lcom/amap/api/services/poisearch/SubPoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->d:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->e:I

    if-le v0, v1, :cond_0

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->f:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getShowAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->f:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;I)V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 4
    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iput p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->b:I

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c:Lcom/amap/api/services/poisearch/SubPoiItem;

    if-eqz p2, :cond_0

    .line 7
    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/amap/api/services/poisearch/SubPoiItem;->getPoiId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 11
    :goto_0
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    :goto_1
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_mirror_poi_item:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;
    .locals 3

    .line 2
    new-instance p2, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->item_sub_poi:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->d:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;

    return-void
.end method

.method public setShowAll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->f:Z

    return-void
.end method

.method public setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-void
.end method
