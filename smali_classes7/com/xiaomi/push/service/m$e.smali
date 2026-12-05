.class final enum Lcom/xiaomi/push/service/m$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/service/m$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/service/m$e;

.field private static final synthetic a:[Lcom/xiaomi/push/service/m$e;

.field public static final enum b:Lcom/xiaomi/push/service/m$e;

.field public static final enum c:Lcom/xiaomi/push/service/m$e;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/push/service/m$e;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/service/m$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/service/m$e;->a:Lcom/xiaomi/push/service/m$e;

    new-instance v1, Lcom/xiaomi/push/service/m$e;

    const-string v2, "EXPLORE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/push/service/m$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/service/m$e;->b:Lcom/xiaomi/push/service/m$e;

    new-instance v2, Lcom/xiaomi/push/service/m$e;

    const-string v3, "STABLE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/push/service/m$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/service/m$e;->c:Lcom/xiaomi/push/service/m$e;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/push/service/m$e;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/service/m$e;->a:[Lcom/xiaomi/push/service/m$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/push/service/m$e;->a:I

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m$e;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/push/service/m$e;->a:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/service/m$e;
    .locals 1

    const-class v0, Lcom/xiaomi/push/service/m$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/service/m$e;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/service/m$e;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/m$e;->a:[Lcom/xiaomi/push/service/m$e;

    invoke-virtual {v0}, [Lcom/xiaomi/push/service/m$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/service/m$e;

    return-object v0
.end method
