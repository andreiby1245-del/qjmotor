.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;
.super Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;
.source "ITmpDataCityPoiSearchParam.java"


# instance fields
.field public city:Ljava/lang/String;

.field public planType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->city:Ljava/lang/String;

    .line 3
    iput p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->planType:I

    return-void
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->planType:I

    return v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->city:Ljava/lang/String;

    return-void
.end method

.method public setPlanType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->planType:I

    return-void
.end method
