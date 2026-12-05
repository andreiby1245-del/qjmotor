.class public Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirroWeatherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/weather/entity/Forecasts;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->b:Ljava/util/List;

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 18
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    .line 19
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;I)V
    .locals 5

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->c:I

    .line 4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v2, 0x40400000    # 3.0f

    :goto_0
    div-float/2addr v0, v2

    float-to-double v2, v0

    double-to-int v0, v2

    .line 14
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->setModelAndPosition(Lnet/easyconn/carman/weather/entity/Forecasts;I)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;
    .locals 0

    .line 2
    sget p2, Lnet/easyconn/carman/navi/R$layout;->mirror_weather_port_item:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->createHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->c:I

    return-object p2
.end method

.method public setParentWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->c:I

    return-void
.end method

.method public setWeatherForecast(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/weather/entity/Forecasts;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->a:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
