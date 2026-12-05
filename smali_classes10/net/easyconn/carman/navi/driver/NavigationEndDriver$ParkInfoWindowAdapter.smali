.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$InfoWindowAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParkInfoWindowAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    return-void
.end method


# virtual methods
.method public getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_navigation_end_child_park_info_window_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/R$id;->rl_stop_here:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;Lcom/amap/api/maps/model/Marker;)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
