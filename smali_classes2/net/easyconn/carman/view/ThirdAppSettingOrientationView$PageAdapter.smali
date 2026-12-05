.class Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "destroyItem() position:"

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

    const-string v0, "ThirdAppSettingOrientationView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Ljava/util/List;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "instantiateItem() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", data:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ThirdAppSettingOrientationView"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lnet/easyconn/carman/view/GridPageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v2}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v2

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v3}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v3

    iget v3, v3, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->c:I

    iget-object v4, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-static {v4}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v4

    iget v4, v4, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->d:I

    invoke-virtual {p2, v1, v2, v3, v4}, Lnet/easyconn/carman/view/GridPageView;->setParams(IIII)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;

    invoke-direct {v1, v2, v0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/view/GridPageView;->setAdapter(Landroid/widget/Adapter;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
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
