.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$InfoWindowAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_route_infowindow:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;

    if-eqz v2, :cond_2

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$id;->title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/R$id;->snippet:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 6
    check-cast v1, Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v4, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v2, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v4, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v6, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v4}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->c(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u5220\u9664"

    .line 13
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object v4, v4, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_rect_warn_button:I

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/maps/model/Marker;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_1
    const-string v1, "\u9014\u7ecf\u70b9"

    .line 37
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object v4, v4, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_rect_button:I

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;

    invoke-direct {v1, p0, p1, v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6$2;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;Lcom/amap/api/maps/model/Marker;Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object v0
.end method
