.class public final Lcom/carbit/group/bean/GroupDestination;
.super Ljava/lang/Object;
.source "GroupDestination.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/bean/GroupDestination$District;,
        Lcom/carbit/group/bean/GroupDestination$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\u0005\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\u0006\u0010!\u001a\u00020\u000bJ\u0019\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020 H\u00d6\u0001R*\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u000b8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u000b8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001e\u0010\u001c\u001a\u0004\u0018\u00010\u000b8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/carbit/group/bean/GroupDestination;",
        "Landroid/os/Parcelable;",
        "()V",
        "value",
        "Lcom/carbit/group/bean/GroupCoordinate;",
        "coordinate",
        "getCoordinate",
        "()Lcom/carbit/group/bean/GroupCoordinate;",
        "setCoordinate",
        "(Lcom/carbit/group/bean/GroupCoordinate;)V",
        "descriptionText",
        "",
        "getDescriptionText",
        "()Ljava/lang/String;",
        "setDescriptionText",
        "(Ljava/lang/String;)V",
        "district",
        "Lcom/carbit/group/bean/GroupDestination$District;",
        "getDistrict",
        "()Lcom/carbit/group/bean/GroupDestination$District;",
        "setDistrict",
        "(Lcom/carbit/group/bean/GroupDestination$District;)V",
        "loc",
        "getLoc",
        "setLoc",
        "name",
        "getName",
        "setName",
        "poiId",
        "getPoiId",
        "setPoiId",
        "describeContents",
        "",
        "toRequestJsonString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "District",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/carbit/group/bean/GroupDestination;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/carbit/group/bean/GroupDestination$Companion;


# instance fields
.field private coordinate:Lcom/carbit/group/bean/GroupCoordinate;

.field private descriptionText:Ljava/lang/String;

.field private district:Lcom/carbit/group/bean/GroupDestination$District;

.field private loc:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private poiId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/bean/GroupDestination$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/bean/GroupDestination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/bean/GroupDestination;->Companion:Lcom/carbit/group/bean/GroupDestination$Companion;

    new-instance v0, Lcom/carbit/group/bean/GroupDestination$Creator;

    invoke-direct {v0}, Lcom/carbit/group/bean/GroupDestination$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/carbit/group/bean/GroupDestination;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->poiId:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->name:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->loc:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->descriptionText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoordinate()Lcom/carbit/group/bean/GroupCoordinate;
    .locals 6

    .line 40
    invoke-virtual {p0}, Lcom/carbit/group/bean/GroupDestination;->getLoc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 42
    invoke-static {v0}, Lcom/carbit/group/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    new-instance v1, Lcom/carbit/group/bean/GroupCoordinate;

    invoke-virtual {v0}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/carbit/group/bean/GroupCoordinate;-><init>(DD)V

    iput-object v1, p0, Lcom/carbit/group/bean/GroupDestination;->coordinate:Lcom/carbit/group/bean/GroupCoordinate;

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->coordinate:Lcom/carbit/group/bean/GroupCoordinate;

    return-object v0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->descriptionText:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getDistrict()Lcom/carbit/group/bean/GroupDestination$District;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->district:Lcom/carbit/group/bean/GroupDestination$District;

    return-object v0
.end method

.method public final getLoc()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->loc:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/carbit/group/bean/GroupDestination;->poiId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final setCoordinate(Lcom/carbit/group/bean/GroupCoordinate;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/carbit/group/util/CoordinateUtil;->Companion:Lcom/carbit/group/util/CoordinateUtil$Companion;

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupCoordinate;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupCoordinate;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/carbit/group/util/CoordinateUtil$Companion;->isValidCoordinate(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupCoordinate;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupCoordinate;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/carbit/group/geohash/GeoHash;->getGeoHash(DD)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/carbit/group/bean/GroupDestination;->setLoc(Ljava/lang/String;)V

    .line 37
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->coordinate:Lcom/carbit/group/bean/GroupCoordinate;

    return-void
.end method

.method public final setDescriptionText(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->descriptionText:Ljava/lang/String;

    return-void
.end method

.method public final setDistrict(Lcom/carbit/group/bean/GroupDestination$District;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->district:Lcom/carbit/group/bean/GroupDestination$District;

    return-void
.end method

.method public final setLoc(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->loc:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPoiId(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/carbit/group/bean/GroupDestination;->poiId:Ljava/lang/String;

    return-void
.end method

.method public final toRequestJsonString()Ljava/lang/String;
    .locals 5

    .line 60
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 61
    const-string v1, "poiId"

    invoke-virtual {p0}, Lcom/carbit/group/bean/GroupDestination;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v1, "name"

    invoke-virtual {p0}, Lcom/carbit/group/bean/GroupDestination;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v1, "loc"

    invoke-virtual {p0}, Lcom/carbit/group/bean/GroupDestination;->getLoc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "descriptionText"

    invoke-virtual {p0}, Lcom/carbit/group/bean/GroupDestination;->getDescriptionText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    iget-object v1, p0, Lcom/carbit/group/bean/GroupDestination;->district:Lcom/carbit/group/bean/GroupDestination$District;

    if-nez v1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    const-string v3, "address"

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupDestination$District;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v3, "locality"

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupDestination$District;->getLocality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string v3, "place"

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupDestination$District;->getPlace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v3, "region"

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupDestination$District;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v3, "country"

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupDestination$District;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    const-string v1, "district"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
