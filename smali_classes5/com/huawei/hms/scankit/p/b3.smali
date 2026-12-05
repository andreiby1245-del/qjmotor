.class public final enum Lcom/huawei/hms/scankit/p/b3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/huawei/hms/scankit/p/b3;

.field public static final enum c:Lcom/huawei/hms/scankit/p/b3;

.field public static final enum d:Lcom/huawei/hms/scankit/p/b3;

.field public static final enum e:Lcom/huawei/hms/scankit/p/b3;

.field private static final f:[Lcom/huawei/hms/scankit/p/b3;

.field private static final synthetic g:[Lcom/huawei/hms/scankit/p/b3;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/b3;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/scankit/p/b3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hms/scankit/p/b3;->b:Lcom/huawei/hms/scankit/p/b3;

    .line 5
    new-instance v1, Lcom/huawei/hms/scankit/p/b3;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lcom/huawei/hms/scankit/p/b3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/huawei/hms/scankit/p/b3;->c:Lcom/huawei/hms/scankit/p/b3;

    .line 9
    new-instance v2, Lcom/huawei/hms/scankit/p/b3;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/huawei/hms/scankit/p/b3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/huawei/hms/scankit/p/b3;->d:Lcom/huawei/hms/scankit/p/b3;

    .line 13
    new-instance v3, Lcom/huawei/hms/scankit/p/b3;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lcom/huawei/hms/scankit/p/b3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/huawei/hms/scankit/p/b3;->e:Lcom/huawei/hms/scankit/p/b3;

    .line 14
    invoke-static {}, Lcom/huawei/hms/scankit/p/b3;->a()[Lcom/huawei/hms/scankit/p/b3;

    move-result-object v4

    sput-object v4, Lcom/huawei/hms/scankit/p/b3;->g:[Lcom/huawei/hms/scankit/p/b3;

    .line 32
    filled-new-array {v1, v0, v3, v2}, [Lcom/huawei/hms/scankit/p/b3;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/b3;->f:[Lcom/huawei/hms/scankit/p/b3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    iput p3, p0, Lcom/huawei/hms/scankit/p/b3;->a:I

    return-void
.end method

.method public static a(I)Lcom/huawei/hms/scankit/p/b3;
    .locals 2

    if-ltz p0, :cond_0

    .line 97
    sget-object v0, Lcom/huawei/hms/scankit/p/b3;->f:[Lcom/huawei/hms/scankit/p/b3;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 104
    aget-object p0, v0, p0

    return-object p0

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static synthetic a()[Lcom/huawei/hms/scankit/p/b3;
    .locals 4

    .line 30
    sget-object v0, Lcom/huawei/hms/scankit/p/b3;->b:Lcom/huawei/hms/scankit/p/b3;

    sget-object v1, Lcom/huawei/hms/scankit/p/b3;->c:Lcom/huawei/hms/scankit/p/b3;

    sget-object v2, Lcom/huawei/hms/scankit/p/b3;->d:Lcom/huawei/hms/scankit/p/b3;

    sget-object v3, Lcom/huawei/hms/scankit/p/b3;->e:Lcom/huawei/hms/scankit/p/b3;

    filled-new-array {v0, v1, v2, v3}, [Lcom/huawei/hms/scankit/p/b3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/b3;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/scankit/p/b3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/b3;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/scankit/p/b3;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/scankit/p/b3;->g:[Lcom/huawei/hms/scankit/p/b3;

    invoke-virtual {v0}, [Lcom/huawei/hms/scankit/p/b3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/b3;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/huawei/hms/scankit/p/b3;->a:I

    return v0
.end method
