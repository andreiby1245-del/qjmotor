.class public final enum Lcom/amap/api/col/3nsl/gm;
.super Ljava/lang/Enum;
.source "NetworkType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/gm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/gm;

.field public static final enum b:Lcom/amap/api/col/3nsl/gm;

.field public static final enum c:Lcom/amap/api/col/3nsl/gm;

.field public static final enum d:Lcom/amap/api/col/3nsl/gm;

.field public static final enum e:Lcom/amap/api/col/3nsl/gm;

.field public static final enum f:Lcom/amap/api/col/3nsl/gm;

.field private static final synthetic h:[Lcom/amap/api/col/3nsl/gm;


# instance fields
.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 8
    new-instance v0, Lcom/amap/api/col/3nsl/gm;

    const-string v1, "NETWORK_WIFI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/gm;->a:Lcom/amap/api/col/3nsl/gm;

    .line 12
    new-instance v1, Lcom/amap/api/col/3nsl/gm;

    const-string v4, "NETWORK_2G"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/gm;->b:Lcom/amap/api/col/3nsl/gm;

    move v3, v2

    .line 16
    new-instance v2, Lcom/amap/api/col/3nsl/gm;

    const-string v4, "NETWORK_3G"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/gm;->c:Lcom/amap/api/col/3nsl/gm;

    move v4, v3

    .line 20
    new-instance v3, Lcom/amap/api/col/3nsl/gm;

    const-string v5, "NETWORK_4G"

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/col/3nsl/gm;->d:Lcom/amap/api/col/3nsl/gm;

    move v5, v4

    .line 24
    new-instance v4, Lcom/amap/api/col/3nsl/gm;

    const-string v6, "NETWORK_UNKNOWN"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/col/3nsl/gm;->e:Lcom/amap/api/col/3nsl/gm;

    move v6, v5

    .line 28
    new-instance v5, Lcom/amap/api/col/3nsl/gm;

    const-string v7, "NETWORK_NO"

    invoke-direct {v5, v7, v8, v6}, Lcom/amap/api/col/3nsl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/col/3nsl/gm;->f:Lcom/amap/api/col/3nsl/gm;

    .line 3
    filled-new-array/range {v0 .. v5}, [Lcom/amap/api/col/3nsl/gm;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/gm;->h:[Lcom/amap/api/col/3nsl/gm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    iput p3, p0, Lcom/amap/api/col/3nsl/gm;->g:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/gm;
    .locals 1

    .line 3
    const-class v0, Lcom/amap/api/col/3nsl/gm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/gm;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/gm;
    .locals 1

    .line 3
    sget-object v0, Lcom/amap/api/col/3nsl/gm;->h:[Lcom/amap/api/col/3nsl/gm;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/gm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/gm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/amap/api/col/3nsl/gm;->g:I

    return v0
.end method
