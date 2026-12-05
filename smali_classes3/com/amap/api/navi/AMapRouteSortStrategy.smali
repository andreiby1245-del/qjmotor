.class public final enum Lcom/amap/api/navi/AMapRouteSortStrategy;
.super Ljava/lang/Enum;
.source "AMapRouteSortStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/AMapRouteSortStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/AMapRouteSortStrategy;

.field public static final enum SORT_BY_ROUTE_SIMILARITY:Lcom/amap/api/navi/AMapRouteSortStrategy;

.field public static final enum SORT_BY_TIME_COST_DIS_WEIGHT:Lcom/amap/api/navi/AMapRouteSortStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lcom/amap/api/navi/AMapRouteSortStrategy;

    const-string v1, "SORT_BY_ROUTE_SIMILARITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/AMapRouteSortStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->SORT_BY_ROUTE_SIMILARITY:Lcom/amap/api/navi/AMapRouteSortStrategy;

    .line 18
    new-instance v1, Lcom/amap/api/navi/AMapRouteSortStrategy;

    const-string v2, "SORT_BY_TIME_COST_DIS_WEIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/navi/AMapRouteSortStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/navi/AMapRouteSortStrategy;->SORT_BY_TIME_COST_DIS_WEIGHT:Lcom/amap/api/navi/AMapRouteSortStrategy;

    .line 9
    filled-new-array {v0, v1}, [Lcom/amap/api/navi/AMapRouteSortStrategy;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->$VALUES:[Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/AMapRouteSortStrategy;
    .locals 1

    .line 9
    const-class v0, Lcom/amap/api/navi/AMapRouteSortStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/AMapRouteSortStrategy;
    .locals 1

    .line 9
    sget-object v0, Lcom/amap/api/navi/AMapRouteSortStrategy;->$VALUES:[Lcom/amap/api/navi/AMapRouteSortStrategy;

    invoke-virtual {v0}, [Lcom/amap/api/navi/AMapRouteSortStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/AMapRouteSortStrategy;

    return-object v0
.end method
