.class public final enum Lcom/amap/api/navi/enums/TravelStrategy;
.super Ljava/lang/Enum;
.source "TravelStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/enums/TravelStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/enums/TravelStrategy;

.field public static final enum MULTIPLE:Lcom/amap/api/navi/enums/TravelStrategy;

.field public static final enum SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lcom/amap/api/navi/enums/TravelStrategy;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    const-string v3, "SINGLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/amap/api/navi/enums/TravelStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    .line 17
    new-instance v1, Lcom/amap/api/navi/enums/TravelStrategy;

    const/4 v2, 0x1

    const/16 v3, 0x3e9

    const-string v4, "MULTIPLE"

    invoke-direct {v1, v4, v2, v3}, Lcom/amap/api/navi/enums/TravelStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/navi/enums/TravelStrategy;->MULTIPLE:Lcom/amap/api/navi/enums/TravelStrategy;

    .line 9
    filled-new-array {v0, v1}, [Lcom/amap/api/navi/enums/TravelStrategy;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/enums/TravelStrategy;->$VALUES:[Lcom/amap/api/navi/enums/TravelStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput p3, p0, Lcom/amap/api/navi/enums/TravelStrategy;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/enums/TravelStrategy;
    .locals 1

    .line 9
    const-class v0, Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/enums/TravelStrategy;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/enums/TravelStrategy;
    .locals 1

    .line 9
    sget-object v0, Lcom/amap/api/navi/enums/TravelStrategy;->$VALUES:[Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v0}, [Lcom/amap/api/navi/enums/TravelStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/enums/TravelStrategy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/amap/api/navi/enums/TravelStrategy;->value:I

    return v0
.end method
