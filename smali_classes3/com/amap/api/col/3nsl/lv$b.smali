.class public final enum Lcom/amap/api/col/3nsl/lv$b;
.super Ljava/lang/Enum;
.source "Privacy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/lv$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/lv$b;

.field public static final enum b:Lcom/amap/api/col/3nsl/lv$b;

.field public static final enum c:Lcom/amap/api/col/3nsl/lv$b;

.field private static final synthetic e:[Lcom/amap/api/col/3nsl/lv$b;


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 48
    new-instance v0, Lcom/amap/api/col/3nsl/lv$b;

    const/4 v1, -0x1

    const-string v2, "Unknow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/amap/api/col/3nsl/lv$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/lv$b;->a:Lcom/amap/api/col/3nsl/lv$b;

    .line 49
    new-instance v1, Lcom/amap/api/col/3nsl/lv$b;

    const-string v2, "NotContain"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/amap/api/col/3nsl/lv$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/lv$b;->b:Lcom/amap/api/col/3nsl/lv$b;

    .line 50
    new-instance v2, Lcom/amap/api/col/3nsl/lv$b;

    const-string v3, "DidContain"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/amap/api/col/3nsl/lv$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/lv$b;->c:Lcom/amap/api/col/3nsl/lv$b;

    .line 47
    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3nsl/lv$b;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv$b;->e:[Lcom/amap/api/col/3nsl/lv$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    iput p3, p0, Lcom/amap/api/col/3nsl/lv$b;->d:I

    return-void
.end method

.method public static a(I)Lcom/amap/api/col/3nsl/lv$b;
    .locals 2

    .line 63
    sget-object v0, Lcom/amap/api/col/3nsl/lv$b;->b:Lcom/amap/api/col/3nsl/lv$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    .line 65
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/lv$b;->c:Lcom/amap/api/col/3nsl/lv$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$b;->a()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    .line 69
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/lv$b;->a:Lcom/amap/api/col/3nsl/lv$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/lv$b;
    .locals 1

    .line 47
    const-class v0, Lcom/amap/api/col/3nsl/lv$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/lv$b;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/lv$b;
    .locals 1

    .line 47
    sget-object v0, Lcom/amap/api/col/3nsl/lv$b;->e:[Lcom/amap/api/col/3nsl/lv$b;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/lv$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/lv$b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/amap/api/col/3nsl/lv$b;->d:I

    return v0
.end method
