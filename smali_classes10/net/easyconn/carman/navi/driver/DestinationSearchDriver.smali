.class public Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "DestinationSearchDriver.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

.field private b:Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

.field private c:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->c:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;

    .line 22
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;-><init>(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->b:Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->d()V

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->b:Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->c:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->checkPermission()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method public onAddSpeechFragment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->onRemove()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_DESTINATION_SEARCH:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
