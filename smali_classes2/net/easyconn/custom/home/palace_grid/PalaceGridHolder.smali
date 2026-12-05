.class public Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
.super Ljava/lang/Object;
.source "PalaceGridHolder.java"

# interfaces
.implements Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridHolder"


# instance fields
.field private final mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

.field private mLayerActionListener:Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;

.field private mMessageHandler:Landroid/os/Handler;

.field protected mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

.field private final pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

.field private final palaceGridList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    .line 33
    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$1;)V

    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    .line 46
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    .line 47
    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setAdapter(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mLayerActionListener:Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;

    if-eqz v0, :cond_0

    .line 296
    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;->onAddLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 109
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 110
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 112
    :cond_1
    sget-object p2, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "PalaceGridHolder"

    const-string v1, "This position exceeds the length of the PalaceGrid"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :goto_0
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method public addPalaceGridList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 83
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    if-ltz p1, :cond_2

    .line 89
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p1, p2, :cond_2

    .line 90
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 91
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyItemRangeInserted(II)V

    return-void

    .line 93
    :cond_2
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string p2, "PalaceGridHolder"

    const-string v0, "This position exceeds the length of the PalaceGrid"

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public addPalaceGridList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;)V"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    return-void
.end method

.method public findPositionWithPalaceGrid(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 185
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 186
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public findPositionWithPalaceGrid(Ljava/util/regex/Pattern;)I
    .locals 2

    const/4 v0, 0x0

    .line 195
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 196
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public findPositionWithPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)I
    .locals 0

    .line 180
    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method getMessageHandler()Landroid/os/Handler;
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mMessageHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getPageCount()I
    .locals 1

    .line 235
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPageCount()I

    move-result v0

    return v0
.end method

.method public getPalaceGridList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    return-object v0
.end method

.method public movePalaceGrid(II)V
    .locals 2

    if-eq p1, p2, :cond_1

    if-ltz p1, :cond_0

    .line 166
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 169
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 170
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyItemMoved(II)V

    return-void

    .line 173
    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string p2, "PalaceGridHolder"

    const-string v0, "This fromPosition or toPosition exceeds the length of the PalaceGrid"

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public movePalaceGrid(Ljava/lang/String;I)V
    .locals 1

    .line 157
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 159
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->movePalaceGrid(II)V

    :cond_0
    return-void
.end method

.method public movePalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;I)V
    .locals 1

    .line 149
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 151
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->movePalaceGrid(II)V

    :cond_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    .line 57
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v1, "PalaceGridHolder"

    const-string v2, "release()"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyDataSetChanged()V

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mMessageHandler:Landroid/os/Handler;

    return-void
.end method

.method public removePalaceGrid(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 139
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 140
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 141
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyItemRemoved(I)V

    return-void

    .line 143
    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "PalaceGridHolder"

    const-string v1, "This position exceeds the length of the PalaceGrid"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removePalaceGrid(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 125
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 126
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_2

    .line 132
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->palaceGridList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder$Adapter;->notifyItemRemoved(I)V

    :cond_2
    return-void
.end method

.method public removePalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 119
    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public replaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mLayerActionListener:Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;

    if-eqz v0, :cond_0

    .line 310
    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;->onReplaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public replaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 302
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mLayerActionListener:Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;

    if-eqz v0, :cond_0

    .line 303
    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;->onReplaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public sendMessage2AllItem(Landroid/os/Message;)V
    .locals 4

    .line 278
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 281
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 283
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 284
    instance-of v3, v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    if-eqz v3, :cond_0

    .line 285
    check-cast v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    .line 286
    invoke-virtual {v2, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onReceiveMessage(Landroid/os/Message;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    .line 265
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    .line 266
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 268
    sget v0, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 269
    instance-of v0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    if-eqz v0, :cond_0

    .line 270
    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    .line 271
    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onReceiveMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public sendMessage2Item(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;Landroid/os/Message;)V
    .locals 0

    .line 260
    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 210
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItem(I)V

    return-void
.end method

.method public setHorizontalMinPageOffset(F)V
    .locals 1

    .line 225
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setHorizontalMinPageOffset(F)V

    return-void
.end method

.method public setItemSize(II)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(IIII)V

    return-void
.end method

.method public setItemSize(IIII)V
    .locals 1

    .line 220
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setGridSize(IIII)V

    return-void
.end method

.method public setMessageHandler(Landroid/os/Handler;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mMessageHandler:Landroid/os/Handler;

    return-void
.end method

.method public setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mLayerActionListener:Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;

    return-void
.end method

.method public setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V
    .locals 1

    .line 240
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->pager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    return-void
.end method
