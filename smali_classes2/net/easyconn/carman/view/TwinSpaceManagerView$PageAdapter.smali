.class Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageAdapter"
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

.field private c:Lnet/easyconn/carman/view/GridPageView;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lnet/easyconn/carman/view/TwinSpaceManagerView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->d:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/view/TwinSpaceManagerView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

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

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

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

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/GridPageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v2}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v2

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v3}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v3

    iget v3, v3, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->c:I

    iget-object v4, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v4}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v4

    iget v4, v4, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/view/GridPageView;->setParams(IIII)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->e:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-direct {v1, v2, p2}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;I)V

    iput-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/GridPageView;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  notifyItemChanged: item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->a:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->notifyItemChanged(ILnet/easyconn/carman/view/GridPageView;)V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PageAdapter  setPrimaryItem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    check-cast p3, Lnet/easyconn/carman/view/GridPageView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->c:Lnet/easyconn/carman/view/GridPageView;

    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iput p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    return-void
.end method
