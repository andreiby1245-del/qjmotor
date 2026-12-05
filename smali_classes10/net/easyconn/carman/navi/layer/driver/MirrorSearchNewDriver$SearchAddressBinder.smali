.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;
.super Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;
.source "MirrorSearchNewDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchAddressBinder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/amap/api/maps/model/LatLng;

.field c:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic d:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    .line 2
    invoke-direct {p0, p4}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->b:Lcom/amap/api/maps/model/LatLng;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->c:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public getAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->c:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_destination_search_item_view:I

    return v0
.end method

.method public bridge synthetic onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 8

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_address:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_search_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    .line 8
    sget v5, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    sget v5, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget v5, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v4, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->b:Lcom/amap/api/maps/model/LatLng;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 26
    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    .line 27
    invoke-static {}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->c()Ljava/text/DecimalFormat;

    move-result-object v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    float-to-double v6, v0

    invoke-virtual {v1, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%skm"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    :goto_1
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->setOnClickListener(Lnet/easyconn/carman/common/view/OnSingleClickListener;)V

    return-void
.end method
