.class public final enum Lcom/amap/api/navi/AmapPageType;
.super Ljava/lang/Enum;
.source "AmapPageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/AmapPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/AmapPageType;

.field public static final enum NAVI:Lcom/amap/api/navi/AmapPageType;

.field public static final enum ROUTE:Lcom/amap/api/navi/AmapPageType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 11
    new-instance v0, Lcom/amap/api/navi/AmapPageType;

    const-string v1, "ROUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/AmapPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    .line 15
    new-instance v1, Lcom/amap/api/navi/AmapPageType;

    const-string v2, "NAVI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/navi/AmapPageType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    .line 7
    filled-new-array {v0, v1}, [Lcom/amap/api/navi/AmapPageType;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/AmapPageType;->$VALUES:[Lcom/amap/api/navi/AmapPageType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/AmapPageType;
    .locals 1

    .line 7
    const-class v0, Lcom/amap/api/navi/AmapPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/AmapPageType;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/AmapPageType;
    .locals 1

    .line 7
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->$VALUES:[Lcom/amap/api/navi/AmapPageType;

    invoke-virtual {v0}, [Lcom/amap/api/navi/AmapPageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/AmapPageType;

    return-object v0
.end method
