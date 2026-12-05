.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageAdapter"
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

.field private c:Lnet/easyconn/carman/view/GridPageView;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->d:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  destroyItem: position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", object:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceMoreAppView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  instantiateItem position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/GridPageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v2

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v3}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v3

    iget v3, v3, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->c:I

    iget-object v4, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v4}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v4

    iget v4, v4, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/view/GridPageView;->setParams(IIII)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-direct {v1, v2, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;I)V

    iput-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/GridPageView;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public notifyItemChanged(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  notifyItemChanged: item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->a:I

    if-eq p1, v0, :cond_1

    const-string v0, "notifyItemChanged: item != currentPage -> return"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "notifyItemChanged: mNeedUpdateViewPage="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,mNeedUpdateViewIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ltz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->notifyItemChanged(ILnet/easyconn/carman/view/GridPageView;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "notifyItemChanged: invalid position ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,currentView.getChildCount()="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->onThemeChanged()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  setPrimaryItem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    check-cast p3, Lnet/easyconn/carman/view/GridPageView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;

    iput p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setPrimaryItem: notifyItemChanged: page="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,index="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->notifyItemChanged(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setPrimaryItem:  mNeedUpdateViewItems.remove page="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
