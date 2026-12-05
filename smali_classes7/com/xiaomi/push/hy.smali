.class public final enum Lcom/xiaomi/push/hy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/hy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/hy;

.field private static final synthetic a:[Lcom/xiaomi/push/hy;

.field public static final enum b:Lcom/xiaomi/push/hy;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/push/hy;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/push/hy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/hy;->a:Lcom/xiaomi/push/hy;

    new-instance v1, Lcom/xiaomi/push/hy;

    const-string v2, "BIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/push/hy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/hy;->b:Lcom/xiaomi/push/hy;

    filled-new-array {v0, v1}, [Lcom/xiaomi/push/hy;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/hy;->a:[Lcom/xiaomi/push/hy;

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

    iput p3, p0, Lcom/xiaomi/push/hy;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/hy;
    .locals 1

    const-class v0, Lcom/xiaomi/push/hy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/hy;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/hy;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/hy;->a:[Lcom/xiaomi/push/hy;

    invoke-virtual {v0}, [Lcom/xiaomi/push/hy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/hy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/hy;->a:I

    return v0
.end method
