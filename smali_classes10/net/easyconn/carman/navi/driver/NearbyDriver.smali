.class public Lnet/easyconn/carman/navi/driver/NearbyDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "NearbyDriver.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/NearbyBean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 28
    new-instance p1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/NearbyDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    .line 29
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;-><init>()V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver;->e()V

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver;->c()V

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver;->d()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NearbyDriver;)Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/NearbyDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;)V

    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_park:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->park:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x88b8

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_gas_station:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->gas_station:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_food:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->food:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_atm:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->atm:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_supermarket:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->supermarket:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_maintenance:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->maintenance:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_hospital:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->hospital:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_hotel:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->hotel:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->setWrcGuideVisibility(Z)V

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getNearbyDriverData()Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;->getPage()I

    move-result v1

    .line 15
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->onAddToMap(ILjava/util/List;)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_NEARBY:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
