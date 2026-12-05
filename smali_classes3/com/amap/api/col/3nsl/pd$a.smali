.class public final enum Lcom/amap/api/col/3nsl/pd$a;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/pd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/pd$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/pd$a;

.field public static final enum b:Lcom/amap/api/col/3nsl/pd$a;

.field public static final enum c:Lcom/amap/api/col/3nsl/pd$a;

.field public static final enum d:Lcom/amap/api/col/3nsl/pd$a;

.field public static final enum e:Lcom/amap/api/col/3nsl/pd$a;

.field private static final synthetic g:[Lcom/amap/api/col/3nsl/pd$a;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 44
    new-instance v0, Lcom/amap/api/col/3nsl/pd$a;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3nsl/pd$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/pd$a;->a:Lcom/amap/api/col/3nsl/pd$a;

    .line 45
    new-instance v1, Lcom/amap/api/col/3nsl/pd$a;

    const-string v2, "INTERRUPT_IO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/col/3nsl/pd$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/pd$a;->b:Lcom/amap/api/col/3nsl/pd$a;

    .line 46
    new-instance v2, Lcom/amap/api/col/3nsl/pd$a;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/col/3nsl/pd$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/pd$a;->c:Lcom/amap/api/col/3nsl/pd$a;

    .line 47
    new-instance v3, Lcom/amap/api/col/3nsl/pd$a;

    const-string v4, "FIX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/amap/api/col/3nsl/pd$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/col/3nsl/pd$a;->d:Lcom/amap/api/col/3nsl/pd$a;

    .line 48
    new-instance v4, Lcom/amap/api/col/3nsl/pd$a;

    const-string v5, "SINGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/amap/api/col/3nsl/pd$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/col/3nsl/pd$a;->e:Lcom/amap/api/col/3nsl/pd$a;

    .line 43
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/amap/api/col/3nsl/pd$a;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/pd$a;->g:[Lcom/amap/api/col/3nsl/pd$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52
    iput p3, p0, Lcom/amap/api/col/3nsl/pd$a;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pd$a;
    .locals 1

    .line 43
    const-class v0, Lcom/amap/api/col/3nsl/pd$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/pd$a;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/pd$a;
    .locals 1

    .line 43
    sget-object v0, Lcom/amap/api/col/3nsl/pd$a;->g:[Lcom/amap/api/col/3nsl/pd$a;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/pd$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/pd$a;

    return-object v0
.end method
