.class public final enum Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field private static final synthetic a:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x0

    const-string v2, "mapbox_map"

    const-string v3, "MAPBOX_MAP"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    new-instance v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v2, 0x1

    const-string v3, "mapbox_track"

    const-string v4, "MAPBOX_TRACK"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    new-instance v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v3, 0x2

    const-string v4, "mapbox_group"

    const-string v5, "MAPBOX_GROUP"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    new-instance v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v4, 0x3

    const-string v5, "carbit_spotify"

    const-string v6, "CARBIT_SPOTIFY"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    new-instance v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v5, 0x4

    const-string v6, "carbit_amap"

    const-string v7, "CARBIT_MAP"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->a:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
    .locals 1

    const-class v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->a:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-object v0
.end method
