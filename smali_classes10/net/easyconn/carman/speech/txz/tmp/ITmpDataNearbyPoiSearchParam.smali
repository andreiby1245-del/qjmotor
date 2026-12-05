.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;
.super Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;
.source "ITmpDataNearbyPoiSearchParam.java"


# static fields
.field public static final CITY_CURRENT:Ljava/lang/String; = "current"

.field public static final POI_COMPANY:Ljava/lang/String; = "company"

.field public static final POI_CURRENT:Ljava/lang/String; = "current"

.field public static final POI_DESTINATION:Ljava/lang/String; = "destination"

.field public static final POI_HOME:Ljava/lang/String; = "home"


# instance fields
.field protected centerCity:Ljava/lang/String;

.field protected centerPoi:Ljava/lang/String;

.field protected radius:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->radius:I

    .line 8
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->centerCity:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->centerPoi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCenterCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->centerCity:Ljava/lang/String;

    return-object v0
.end method

.method public getCenterPoi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->centerPoi:Ljava/lang/String;

    return-object v0
.end method

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->radius:I

    return v0
.end method
