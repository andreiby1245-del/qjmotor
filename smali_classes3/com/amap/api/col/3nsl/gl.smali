.class public final enum Lcom/amap/api/col/3nsl/gl;
.super Ljava/lang/Enum;
.source "GpsStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/gl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/gl;

.field public static final enum b:Lcom/amap/api/col/3nsl/gl;

.field public static final enum c:Lcom/amap/api/col/3nsl/gl;

.field private static final synthetic e:[Lcom/amap/api/col/3nsl/gl;


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 7
    new-instance v0, Lcom/amap/api/col/3nsl/gl;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/gl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    .line 11
    new-instance v1, Lcom/amap/api/col/3nsl/gl;

    const-string v2, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/gl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/gl;->b:Lcom/amap/api/col/3nsl/gl;

    .line 15
    new-instance v2, Lcom/amap/api/col/3nsl/gl;

    const-string v3, "NETWORK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/amap/api/col/3nsl/gl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/gl;->c:Lcom/amap/api/col/3nsl/gl;

    .line 3
    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3nsl/gl;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/gl;->e:[Lcom/amap/api/col/3nsl/gl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/amap/api/col/3nsl/gl;->d:I

    return-void
.end method

.method public static a(I)Lcom/amap/api/col/3nsl/gl;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 34
    sget-object p0, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lcom/amap/api/col/3nsl/gl;->c:Lcom/amap/api/col/3nsl/gl;

    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/gl;->b:Lcom/amap/api/col/3nsl/gl;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/gl;
    .locals 1

    .line 3
    const-class v0, Lcom/amap/api/col/3nsl/gl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/gl;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/gl;
    .locals 1

    .line 3
    sget-object v0, Lcom/amap/api/col/3nsl/gl;->e:[Lcom/amap/api/col/3nsl/gl;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/gl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/gl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/amap/api/col/3nsl/gl;->d:I

    return v0
.end method
