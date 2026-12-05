.class final enum Lcom/huawei/hms/scankit/p/r1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/scankit/p/r1$a;

.field public static final enum b:Lcom/huawei/hms/scankit/p/r1$a;

.field public static final enum c:Lcom/huawei/hms/scankit/p/r1$a;

.field public static final enum d:Lcom/huawei/hms/scankit/p/r1$a;

.field public static final enum e:Lcom/huawei/hms/scankit/p/r1$a;

.field public static final enum f:Lcom/huawei/hms/scankit/p/r1$a;

.field private static final synthetic g:[Lcom/huawei/hms/scankit/p/r1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "ALPHA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    .line 2
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "LOWER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->b:Lcom/huawei/hms/scankit/p/r1$a;

    .line 3
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "MIXED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->c:Lcom/huawei/hms/scankit/p/r1$a;

    .line 4
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "PUNCT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->d:Lcom/huawei/hms/scankit/p/r1$a;

    .line 5
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "ALPHA_SHIFT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->e:Lcom/huawei/hms/scankit/p/r1$a;

    .line 6
    new-instance v0, Lcom/huawei/hms/scankit/p/r1$a;

    const-string v1, "PUNCT_SHIFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/scankit/p/r1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->f:Lcom/huawei/hms/scankit/p/r1$a;

    .line 7
    invoke-static {}, Lcom/huawei/hms/scankit/p/r1$a;->a()[Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/r1$a;->g:[Lcom/huawei/hms/scankit/p/r1$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 814
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 6

    .line 814
    sget-object v0, Lcom/huawei/hms/scankit/p/r1$a;->a:Lcom/huawei/hms/scankit/p/r1$a;

    sget-object v1, Lcom/huawei/hms/scankit/p/r1$a;->b:Lcom/huawei/hms/scankit/p/r1$a;

    sget-object v2, Lcom/huawei/hms/scankit/p/r1$a;->c:Lcom/huawei/hms/scankit/p/r1$a;

    sget-object v3, Lcom/huawei/hms/scankit/p/r1$a;->d:Lcom/huawei/hms/scankit/p/r1$a;

    sget-object v4, Lcom/huawei/hms/scankit/p/r1$a;->e:Lcom/huawei/hms/scankit/p/r1$a;

    sget-object v5, Lcom/huawei/hms/scankit/p/r1$a;->f:Lcom/huawei/hms/scankit/p/r1$a;

    filled-new-array/range {v0 .. v5}, [Lcom/huawei/hms/scankit/p/r1$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/r1$a;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/scankit/p/r1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/r1$a;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/scankit/p/r1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/scankit/p/r1$a;->g:[Lcom/huawei/hms/scankit/p/r1$a;

    invoke-virtual {v0}, [Lcom/huawei/hms/scankit/p/r1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/r1$a;

    return-object v0
.end method
