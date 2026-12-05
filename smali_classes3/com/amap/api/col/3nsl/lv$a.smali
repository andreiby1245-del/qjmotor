.class public final enum Lcom/amap/api/col/3nsl/lv$a;
.super Ljava/lang/Enum;
.source "Privacy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/lv$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/lv$a;

.field public static final enum b:Lcom/amap/api/col/3nsl/lv$a;

.field public static final enum c:Lcom/amap/api/col/3nsl/lv$a;

.field private static final synthetic e:[Lcom/amap/api/col/3nsl/lv$a;


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 74
    new-instance v0, Lcom/amap/api/col/3nsl/lv$a;

    const/4 v1, -0x1

    const-string v2, "Unknow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/amap/api/col/3nsl/lv$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/lv$a;->a:Lcom/amap/api/col/3nsl/lv$a;

    .line 75
    new-instance v1, Lcom/amap/api/col/3nsl/lv$a;

    const-string v2, "NotAgree"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/amap/api/col/3nsl/lv$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/lv$a;->b:Lcom/amap/api/col/3nsl/lv$a;

    .line 76
    new-instance v2, Lcom/amap/api/col/3nsl/lv$a;

    const-string v3, "DidAgree"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/amap/api/col/3nsl/lv$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/lv$a;->c:Lcom/amap/api/col/3nsl/lv$a;

    .line 73
    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3nsl/lv$a;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv$a;->e:[Lcom/amap/api/col/3nsl/lv$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    iput p3, p0, Lcom/amap/api/col/3nsl/lv$a;->d:I

    return-void
.end method

.method public static a(I)Lcom/amap/api/col/3nsl/lv$a;
    .locals 2

    .line 89
    sget-object v0, Lcom/amap/api/col/3nsl/lv$a;->b:Lcom/amap/api/col/3nsl/lv$a;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$a;->a()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    .line 91
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/lv$a;->c:Lcom/amap/api/col/3nsl/lv$a;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$a;->a()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    .line 95
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/lv$a;->a:Lcom/amap/api/col/3nsl/lv$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/lv$a;
    .locals 1

    .line 73
    const-class v0, Lcom/amap/api/col/3nsl/lv$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/lv$a;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/lv$a;
    .locals 1

    .line 73
    sget-object v0, Lcom/amap/api/col/3nsl/lv$a;->e:[Lcom/amap/api/col/3nsl/lv$a;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/lv$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/lv$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/amap/api/col/3nsl/lv$a;->d:I

    return v0
.end method
