.class public Lnet/easyconn/carman/navi/driver/bean/DriverData;
.super Ljava/lang/Object;
.source "DriverData.java"


# instance fields
.field private a:I

.field private b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

.field private d:Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;

.field private e:Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

.field private f:Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

.field private g:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

.field private h:Lnet/easyconn/carman/navi/driver/bean/NavigationDriverData;

.field private i:Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;

.field private j:Lnet/easyconn/carman/navi/driver/bean/TalkBackData;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->a:I

    .line 8
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public getClassFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getClickSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->c:Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    return-object v0
.end method

.method public getCommonDestinationDriverData()Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->d:Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;

    return-object v0
.end method

.method public getFootMarkModel()Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->g:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    return-object v0
.end method

.method public getFromNoPop()I
    .locals 2

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNavigationDriverData()Lnet/easyconn/carman/navi/driver/bean/NavigationDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->h:Lnet/easyconn/carman/navi/driver/bean/NavigationDriverData;

    return-object v0
.end method

.method public getNearbyDriverData()Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->i:Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;

    return-object v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->a:I

    return v0
.end method

.method public getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->e:Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    return-object v0
.end method

.method public getSearchResultDriverData()Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->f:Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    return-object v0
.end method

.method public getTalkBackData()Lnet/easyconn/carman/navi/driver/bean/TalkBackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->j:Lnet/easyconn/carman/navi/driver/bean/TalkBackData;

    return-object v0
.end method

.method public popFrom()I
    .locals 2

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public setClassFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->k:Ljava/lang/String;

    return-void
.end method

.method public setClickSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->c:Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    return-void
.end method

.method public setCommonDestinationDriverData(Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->d:Lnet/easyconn/carman/navi/driver/bean/CommonDestinationDriverData;

    return-void
.end method

.method public setFootMarkModel(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->g:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    return-void
.end method

.method public setFrom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->b:Ljava/util/Stack;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setNavigationDriverData(Lnet/easyconn/carman/navi/driver/bean/NavigationDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->h:Lnet/easyconn/carman/navi/driver/bean/NavigationDriverData;

    return-void
.end method

.method public setNearbyDriverData(Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->i:Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->a:I

    return-void
.end method

.method public setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->e:Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    return-void
.end method

.method public setSearchResultDriverData(Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->f:Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    return-void
.end method

.method public setTalkBackData(Lnet/easyconn/carman/navi/driver/bean/TalkBackData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/DriverData;->j:Lnet/easyconn/carman/navi/driver/bean/TalkBackData;

    return-void
.end method
