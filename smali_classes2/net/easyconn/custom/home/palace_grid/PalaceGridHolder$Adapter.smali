.class Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;
.super Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;
.source "PalaceGridHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;


# direct methods
.method private constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$1;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 318
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 323
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)Ljava/util/List;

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
    .locals 4

    .line 333
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    if-eqz p2, :cond_0

    .line 335
    sget v0, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    if-eqz v0, :cond_0

    .line 336
    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 342
    :cond_0
    :try_start_0
    iget-object v0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->itemClass:Ljava/lang/Class;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 343
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    .line 344
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setPalaceGridHolder(Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;)V

    .line 346
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onViewCreate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 347
    sget p3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 349
    sget-object p3, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "PalaceGridHolder"

    invoke-virtual {p3, v0, p1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method
