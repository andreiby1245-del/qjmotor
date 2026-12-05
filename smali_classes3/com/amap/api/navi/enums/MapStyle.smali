.class public final enum Lcom/amap/api/navi/enums/MapStyle;
.super Ljava/lang/Enum;
.source "MapStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/enums/MapStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/enums/MapStyle;

.field public static final enum AUTO:Lcom/amap/api/navi/enums/MapStyle;

.field public static final enum CUSTOM:Lcom/amap/api/navi/enums/MapStyle;

.field public static final enum DAY:Lcom/amap/api/navi/enums/MapStyle;

.field public static final enum NIGHT:Lcom/amap/api/navi/enums/MapStyle;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 10
    new-instance v0, Lcom/amap/api/navi/enums/MapStyle;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/navi/enums/MapStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    .line 15
    new-instance v1, Lcom/amap/api/navi/enums/MapStyle;

    const-string v2, "DAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/navi/enums/MapStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    .line 20
    new-instance v2, Lcom/amap/api/navi/enums/MapStyle;

    const-string v3, "NIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/navi/enums/MapStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    .line 25
    new-instance v3, Lcom/amap/api/navi/enums/MapStyle;

    const-string v4, "CUSTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/amap/api/navi/enums/MapStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/navi/enums/MapStyle;->CUSTOM:Lcom/amap/api/navi/enums/MapStyle;

    .line 6
    filled-new-array {v0, v1, v2, v3}, [Lcom/amap/api/navi/enums/MapStyle;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/enums/MapStyle;->$VALUES:[Lcom/amap/api/navi/enums/MapStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 30
    iput p3, p0, Lcom/amap/api/navi/enums/MapStyle;->value:I

    return-void
.end method

.method public static getEnum(I)Lcom/amap/api/navi/enums/MapStyle;
    .locals 1

    if-nez p0, :cond_0

    .line 51
    sget-object p0, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p0, :cond_1

    .line 53
    sget-object p0, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_2

    .line 55
    sget-object p0, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne v0, p0, :cond_3

    .line 57
    sget-object p0, Lcom/amap/api/navi/enums/MapStyle;->CUSTOM:Lcom/amap/api/navi/enums/MapStyle;

    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/enums/MapStyle;
    .locals 1

    .line 6
    const-class v0, Lcom/amap/api/navi/enums/MapStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/enums/MapStyle;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/enums/MapStyle;
    .locals 1

    .line 6
    sget-object v0, Lcom/amap/api/navi/enums/MapStyle;->$VALUES:[Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v0}, [Lcom/amap/api/navi/enums/MapStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/enums/MapStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/amap/api/navi/enums/MapStyle;->value:I

    return v0
.end method
