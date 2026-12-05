.class public final enum Lcom/amap/api/navi/AmapNaviType;
.super Ljava/lang/Enum;
.source "AmapNaviType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/AmapNaviType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/AmapNaviType;

.field public static final enum DRIVER:Lcom/amap/api/navi/AmapNaviType;

.field public static final enum MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

.field public static final enum RIDE:Lcom/amap/api/navi/AmapNaviType;

.field public static final enum WALK:Lcom/amap/api/navi/AmapNaviType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 11
    new-instance v0, Lcom/amap/api/navi/AmapNaviType;

    const-string v1, "DRIVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/AmapNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    .line 15
    new-instance v1, Lcom/amap/api/navi/AmapNaviType;

    const-string v2, "WALK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/navi/AmapNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/navi/AmapNaviType;->WALK:Lcom/amap/api/navi/AmapNaviType;

    .line 19
    new-instance v2, Lcom/amap/api/navi/AmapNaviType;

    const-string v3, "RIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/navi/AmapNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/navi/AmapNaviType;->RIDE:Lcom/amap/api/navi/AmapNaviType;

    .line 23
    new-instance v3, Lcom/amap/api/navi/AmapNaviType;

    const-string v4, "MOTORCYCLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/amap/api/navi/AmapNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    .line 7
    filled-new-array {v0, v1, v2, v3}, [Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/AmapNaviType;->$VALUES:[Lcom/amap/api/navi/AmapNaviType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/AmapNaviType;
    .locals 1

    .line 7
    const-class v0, Lcom/amap/api/navi/AmapNaviType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/AmapNaviType;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/AmapNaviType;
    .locals 1

    .line 7
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->$VALUES:[Lcom/amap/api/navi/AmapNaviType;

    invoke-virtual {v0}, [Lcom/amap/api/navi/AmapNaviType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/AmapNaviType;

    return-object v0
.end method
