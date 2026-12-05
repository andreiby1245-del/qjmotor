.class public final enum Lcom/amap/api/col/3nsl/fc;
.super Ljava/lang/Enum;
.source "TmcColor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/fc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/fc;

.field public static final enum b:Lcom/amap/api/col/3nsl/fc;

.field public static final enum c:Lcom/amap/api/col/3nsl/fc;

.field public static final enum d:Lcom/amap/api/col/3nsl/fc;

.field public static final enum e:Lcom/amap/api/col/3nsl/fc;

.field public static final enum f:Lcom/amap/api/col/3nsl/fc;

.field public static final enum g:Lcom/amap/api/col/3nsl/fc;

.field private static final synthetic k:[Lcom/amap/api/col/3nsl/fc;


# instance fields
.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 9
    new-instance v0, Lcom/amap/api/col/3nsl/fc;

    const/16 v4, 0xd1

    const/16 v5, 0xd1

    const-string v1, "NOTRAFFIC"

    const/4 v2, 0x0

    const/16 v3, 0xd1

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/amap/api/col/3nsl/fc;->a:Lcom/amap/api/col/3nsl/fc;

    .line 13
    new-instance v1, Lcom/amap/api/col/3nsl/fc;

    const/16 v5, 0x91

    const/16 v6, 0xff

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/amap/api/col/3nsl/fc;->b:Lcom/amap/api/col/3nsl/fc;

    .line 17
    new-instance v2, Lcom/amap/api/col/3nsl/fc;

    const/16 v6, 0x8c

    const/16 v7, 0x69

    const-string v3, "VERYSMOOTH"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/amap/api/col/3nsl/fc;->c:Lcom/amap/api/col/3nsl/fc;

    .line 21
    new-instance v3, Lcom/amap/api/col/3nsl/fc;

    const/16 v7, 0xba

    const/16 v8, 0x1f

    const-string v4, "UNBLOCK"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lcom/amap/api/col/3nsl/fc;->d:Lcom/amap/api/col/3nsl/fc;

    .line 25
    new-instance v4, Lcom/amap/api/col/3nsl/fc;

    const/16 v8, 0xba

    const/4 v9, 0x0

    const-string v5, "SLOW"

    const/4 v6, 0x4

    const/16 v7, 0xff

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Lcom/amap/api/col/3nsl/fc;->e:Lcom/amap/api/col/3nsl/fc;

    .line 29
    new-instance v5, Lcom/amap/api/col/3nsl/fc;

    const/16 v9, 0x1d

    const/16 v10, 0x20

    const-string v6, "BLOCK"

    const/4 v7, 0x5

    const/16 v8, 0xf3

    invoke-direct/range {v5 .. v10}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, Lcom/amap/api/col/3nsl/fc;->f:Lcom/amap/api/col/3nsl/fc;

    .line 33
    new-instance v6, Lcom/amap/api/col/3nsl/fc;

    const/16 v10, 0x9

    const/16 v11, 0xb

    const-string v7, "GRIDLOCKED"

    const/4 v8, 0x6

    const/16 v9, 0xa8

    invoke-direct/range {v6 .. v11}, Lcom/amap/api/col/3nsl/fc;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/amap/api/col/3nsl/fc;->g:Lcom/amap/api/col/3nsl/fc;

    .line 5
    filled-new-array/range {v0 .. v6}, [Lcom/amap/api/col/3nsl/fc;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/fc;->k:[Lcom/amap/api/col/3nsl/fc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput p3, p0, Lcom/amap/api/col/3nsl/fc;->h:I

    .line 40
    iput p4, p0, Lcom/amap/api/col/3nsl/fc;->i:I

    .line 41
    iput p5, p0, Lcom/amap/api/col/3nsl/fc;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/fc;
    .locals 1

    .line 5
    const-class v0, Lcom/amap/api/col/3nsl/fc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/fc;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/fc;
    .locals 1

    .line 5
    sget-object v0, Lcom/amap/api/col/3nsl/fc;->k:[Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/fc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/fc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/amap/api/col/3nsl/fc;->h:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/amap/api/col/3nsl/fc;->i:I

    return v0
.end method

.method public final c()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/amap/api/col/3nsl/fc;->j:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/fc;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/amap/api/col/3nsl/fc;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/fc;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
