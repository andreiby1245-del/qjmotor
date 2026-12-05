.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;
.super Ljava/lang/Object;
.source "ITmpDataGeoInfo.java"


# instance fields
.field public ad_code:I

.field public address:Ljava/lang/String;

.field public address_detail:Ljava/lang/String;

.field public business_cycle:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public city_code:I

.field public country:Ljava/lang/String;

.field public country_code:I

.field public location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

.field public province:Ljava/lang/String;

.field public street:Ljava/lang/String;

.field public street_num:Ljava/lang/String;

.field public town:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country:Ljava/lang/String;

    .line 5
    iput p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country_code:I

    .line 6
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->province:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city:Ljava/lang/String;

    .line 8
    iput p6, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city_code:I

    .line 9
    iput-object p7, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->town:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street_num:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address_detail:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->business_cycle:Ljava/lang/String;

    .line 15
    iput p13, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->ad_code:I

    return-void
.end method


# virtual methods
.method public getAd_code()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->ad_code:I

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getAddress_detail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address_detail:Ljava/lang/String;

    return-object v0
.end method

.method public getBusiness_cycle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->business_cycle:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCity_code()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city_code:I

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry_code()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country_code:I

    return v0
.end method

.method public getLocation()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street_num:Ljava/lang/String;

    return-object v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->town:Ljava/lang/String;

    return-object v0
.end method

.method public setAd_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->ad_code:I

    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address:Ljava/lang/String;

    return-void
.end method

.method public setAddress_detail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->address_detail:Ljava/lang/String;

    return-void
.end method

.method public setBusiness_cycle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->business_cycle:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public setCity_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->city_code:I

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setCountry_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->country_code:I

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->province:Ljava/lang/String;

    return-void
.end method

.method public setStreet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street:Ljava/lang/String;

    return-void
.end method

.method public setStreet_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->street_num:Ljava/lang/String;

    return-void
.end method

.method public setTown(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->town:Ljava/lang/String;

    return-void
.end method
