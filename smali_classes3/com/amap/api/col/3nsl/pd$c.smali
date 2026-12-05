.class public final enum Lcom/amap/api/col/3nsl/pd$c;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/pd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/pd$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/pd$c;

.field public static final enum b:Lcom/amap/api/col/3nsl/pd$c;

.field private static final synthetic d:[Lcom/amap/api/col/3nsl/pd$c;


# instance fields
.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 113
    new-instance v0, Lcom/amap/api/col/3nsl/pd$c;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3nsl/pd$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    .line 114
    new-instance v1, Lcom/amap/api/col/3nsl/pd$c;

    const-string v2, "HTTPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/col/3nsl/pd$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    .line 112
    filled-new-array {v0, v1}, [Lcom/amap/api/col/3nsl/pd$c;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/pd$c;->d:[Lcom/amap/api/col/3nsl/pd$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 117
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 118
    iput p3, p0, Lcom/amap/api/col/3nsl/pd$c;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pd$c;
    .locals 1

    .line 112
    const-class v0, Lcom/amap/api/col/3nsl/pd$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/pd$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/pd$c;
    .locals 1

    .line 112
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->d:[Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/pd$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/pd$c;

    return-object v0
.end method
