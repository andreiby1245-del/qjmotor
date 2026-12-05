.class Lnet/easyconn/carman/navi/layer/WeatherLayer$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "WeatherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/WeatherLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/WeatherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 162
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 163
    move-object p2, p1

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/2addr p2, v1

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 168
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onScrollStateChanged() scrollX:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WeatherLayer"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Lnet/easyconn/carman/navi/layer/WeatherLayer;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    if-lt p2, p1, :cond_1

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Lnet/easyconn/carman/navi/layer/WeatherLayer;)Lnet/easyconn/carman/view/PagerIndicatorView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/PagerIndicatorView;->onPageSelected(I)V

    return-void

    .line 172
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Lnet/easyconn/carman/navi/layer/WeatherLayer;)Lnet/easyconn/carman/view/PagerIndicatorView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/PagerIndicatorView;->onPageSelected(I)V

    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
