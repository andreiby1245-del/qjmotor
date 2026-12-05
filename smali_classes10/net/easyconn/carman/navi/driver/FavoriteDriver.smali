.class public Lnet/easyconn/carman/navi/driver/FavoriteDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "FavoriteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static stickComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$Kfp7bX1IIc3F-2MYnaL945SI0Ww(Lnet/easyconn/carman/navi/driver/FavoriteDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$2;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->stickComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 14
    new-instance p1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->d()V

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->b:Ljava/util/List;

    return-object p0
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->b:Ljava/util/List;

    .line 3
    sget-object v1, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->stickComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->onAddToMap(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorites(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)V

    .line 6
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->onEasyConnected(Z)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->onRemove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_FAVORITE:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
