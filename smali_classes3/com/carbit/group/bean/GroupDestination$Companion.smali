.class public final Lcom/carbit/group/bean/GroupDestination$Companion;
.super Ljava/lang/Object;
.source "GroupDestination.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/bean/GroupDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/carbit/group/bean/GroupDestination$Companion;",
        "",
        "()V",
        "convertInstance",
        "Lcom/carbit/group/bean/GroupDestination;",
        "jsonObject",
        "Lorg/json/JSONObject;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/carbit/group/bean/GroupDestination$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertInstance(Lorg/json/JSONObject;)Lcom/carbit/group/bean/GroupDestination;
    .locals 4

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/carbit/group/bean/GroupDestination;

    invoke-direct {v0}, Lcom/carbit/group/bean/GroupDestination;-><init>()V

    .line 81
    const-string v1, "poiId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/GroupDestination;->setPoiId(Ljava/lang/String;)V

    .line 82
    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/GroupDestination;->setName(Ljava/lang/String;)V

    .line 83
    const-string v1, "loc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/GroupDestination;->setLoc(Ljava/lang/String;)V

    .line 84
    const-string v1, "descriptionText"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/GroupDestination;->setDescriptionText(Ljava/lang/String;)V

    .line 85
    const-string v1, "district"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 86
    :cond_0
    new-instance v1, Lcom/carbit/group/bean/GroupDestination$District;

    invoke-direct {v1}, Lcom/carbit/group/bean/GroupDestination$District;-><init>()V

    .line 87
    const-string v2, "address"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.optString(\"address\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/GroupDestination$District;->setAddress(Ljava/lang/String;)V

    .line 88
    const-string v2, "locality"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.optString(\"locality\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/GroupDestination$District;->setLocality(Ljava/lang/String;)V

    .line 89
    const-string v2, "place"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.optString(\"place\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/GroupDestination$District;->setPlace(Ljava/lang/String;)V

    .line 90
    const-string v2, "region"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.optString(\"region\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/GroupDestination$District;->setRegion(Ljava/lang/String;)V

    .line 91
    const-string v2, "country"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.optString(\"country\")"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/carbit/group/bean/GroupDestination$District;->setCountry(Ljava/lang/String;)V

    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/GroupDestination;->setDistrict(Lcom/carbit/group/bean/GroupDestination$District;)V

    return-object v0
.end method
