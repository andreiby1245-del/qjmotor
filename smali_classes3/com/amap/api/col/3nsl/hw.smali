.class public final enum Lcom/amap/api/col/3nsl/hw;
.super Ljava/lang/Enum;
.source "DisplayType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/hw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/hw;

.field public static final enum b:Lcom/amap/api/col/3nsl/hw;

.field private static final synthetic d:[Lcom/amap/api/col/3nsl/hw;


# instance fields
.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lcom/amap/api/col/3nsl/hw;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3nsl/hw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/hw;->a:Lcom/amap/api/col/3nsl/hw;

    .line 19
    new-instance v1, Lcom/amap/api/col/3nsl/hw;

    const-string v2, "CUTOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/col/3nsl/hw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/hw;->b:Lcom/amap/api/col/3nsl/hw;

    .line 10
    filled-new-array {v0, v1}, [Lcom/amap/api/col/3nsl/hw;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/hw;->d:[Lcom/amap/api/col/3nsl/hw;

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
    iput p3, p0, Lcom/amap/api/col/3nsl/hw;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/hw;
    .locals 1

    .line 10
    const-class v0, Lcom/amap/api/col/3nsl/hw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/hw;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/hw;
    .locals 1

    .line 10
    sget-object v0, Lcom/amap/api/col/3nsl/hw;->d:[Lcom/amap/api/col/3nsl/hw;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/hw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/hw;

    return-object v0
.end method
