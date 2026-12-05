.class public final enum Lcom/huawei/hms/scankit/p/e7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/huawei/hms/scankit/p/e7;

.field public static final enum b:Lcom/huawei/hms/scankit/p/e7;

.field public static final enum c:Lcom/huawei/hms/scankit/p/e7;

.field private static final synthetic d:[Lcom/huawei/hms/scankit/p/e7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/e7;

    const-string v1, "FORCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/e7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/e7;->a:Lcom/huawei/hms/scankit/p/e7;

    .line 2
    new-instance v0, Lcom/huawei/hms/scankit/p/e7;

    const-string v1, "FORCE_SQUARE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/e7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/e7;->b:Lcom/huawei/hms/scankit/p/e7;

    .line 3
    new-instance v0, Lcom/huawei/hms/scankit/p/e7;

    const-string v1, "FORCE_RECTANGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/e7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/e7;->c:Lcom/huawei/hms/scankit/p/e7;

    .line 4
    invoke-static {}, Lcom/huawei/hms/scankit/p/e7;->a()[Lcom/huawei/hms/scankit/p/e7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/e7;->d:[Lcom/huawei/hms/scankit/p/e7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hms/scankit/p/e7;
    .locals 3

    .line 30
    sget-object v0, Lcom/huawei/hms/scankit/p/e7;->a:Lcom/huawei/hms/scankit/p/e7;

    sget-object v1, Lcom/huawei/hms/scankit/p/e7;->b:Lcom/huawei/hms/scankit/p/e7;

    sget-object v2, Lcom/huawei/hms/scankit/p/e7;->c:Lcom/huawei/hms/scankit/p/e7;

    filled-new-array {v0, v1, v2}, [Lcom/huawei/hms/scankit/p/e7;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/e7;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/scankit/p/e7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/e7;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/scankit/p/e7;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/scankit/p/e7;->d:[Lcom/huawei/hms/scankit/p/e7;

    invoke-virtual {v0}, [Lcom/huawei/hms/scankit/p/e7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/e7;

    return-object v0
.end method
