.class public Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;
.super Ljava/lang/Object;
.source "NavigationCompleteData.java"


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

.field private c:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->c:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    return-object v0
.end method

.method public getModel()Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->b:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    return-object v0
.end method

.method public isAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->a:Z

    return v0
.end method

.method public setAgainNaviData(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->c:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    return-void
.end method

.method public setAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->a:Z

    return-void
.end method

.method public setModel(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->b:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    return-void
.end method
