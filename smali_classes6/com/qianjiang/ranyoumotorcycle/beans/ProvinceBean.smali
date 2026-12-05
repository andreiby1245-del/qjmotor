.class public Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;
.super Ljava/lang/Object;
.source "ProvinceBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;,
        Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;
    }
.end annotation


# instance fields
.field private cityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;",
            ">;"
        }
    .end annotation
.end field

.field private code:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->cityList:Ljava/util/List;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$CityBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->cityList:Ljava/util/List;

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->code:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;->name:Ljava/lang/String;

    return-void
.end method
