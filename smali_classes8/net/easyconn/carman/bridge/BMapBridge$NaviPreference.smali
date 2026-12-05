.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
.super Ljava/lang/Enum;
.source "BMapBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$Preference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NaviPreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;",
        ">;",
        "Lnet/easyconn/carman/bridge/BMapBridge$Preference;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

.field public static final enum TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;


# instance fields
.field public final name:Ljava/lang/String;

.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 719
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const-string/jumbo v1, "\u667a\u80fd\u63a8\u8350"

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 721
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const-string/jumbo v2, "\u4e0d\u8d70\u9ad8\u901f"

    const-string v3, "NOHIGHWAY"

    const/4 v5, 0x4

    invoke-direct {v1, v3, v4, v5, v2}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOHIGHWAY:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 723
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v3, 0x8

    const-string/jumbo v4, "\u5c11\u6536\u8d39"

    const-string v6, "NOTOLL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->NOTOLL:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 725
    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v4, 0x10

    const-string/jumbo v6, "\u8eb2\u907f\u62e5\u5835"

    const-string v7, "AVOID_TRAFFIC_JAM"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v4, v6}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->AVOID_TRAFFIC_JAM:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 727
    new-instance v4, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v6, 0x80

    const-string/jumbo v7, "\u6700\u77ed\u8ddd\u79bb"

    const-string v8, "DISTANCE_FIRST"

    invoke-direct {v4, v8, v5, v6, v7}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->DISTANCE_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 729
    new-instance v5, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v6, 0x100

    const-string/jumbo v7, "\u65f6\u95f4\u4f18\u5148"

    const-string v8, "TIME_FIRST"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->TIME_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 731
    new-instance v6, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v7, 0x200

    const-string/jumbo v8, "\u9ad8\u901f\u4f18\u5148"

    const-string v9, "ROAD_FIRST"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ROAD_FIRST:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 733
    new-instance v7, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    const/16 v8, 0x400

    const-string/jumbo v9, "\u7701\u94b1\u8def\u7ebf"

    const-string v10, "ECONOMIC_ROUTE"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->ECONOMIC_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    .line 717
    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 739
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 740
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->value:I

    .line 741
    iput-object p4, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 1

    .line 717
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;
    .locals 1

    .line 717
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 751
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 746
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviPreference;->value:I

    return v0
.end method
