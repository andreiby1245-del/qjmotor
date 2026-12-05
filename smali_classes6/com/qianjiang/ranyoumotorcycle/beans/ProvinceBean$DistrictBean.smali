.class public Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;
.super Ljava/lang/Object;
.source "ProvinceBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DistrictBean"
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;->code:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ProvinceBean$DistrictBean;->name:Ljava/lang/String;

    return-void
.end method
