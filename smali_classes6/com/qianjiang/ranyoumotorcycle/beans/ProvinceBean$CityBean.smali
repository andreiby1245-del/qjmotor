.class public Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;
.super Ljava/lang/Object;
.source "ProvinceBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CityBean"
.end annotation


# instance fields
.field private areaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;",
            ">;"
        }
    .end annotation
.end field

.field private code:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAreaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->areaList:Ljava/util/List;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAreaList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;",
            ">;)V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->areaList:Ljava/util/List;

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->code:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;->name:Ljava/lang/String;

    return-void
.end method
