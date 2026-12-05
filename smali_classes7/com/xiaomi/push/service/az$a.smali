.class public final enum Lcom/xiaomi/push/service/az$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/service/az$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/service/az$a;

.field private static final synthetic a:[Lcom/xiaomi/push/service/az$a;

.field public static final enum b:Lcom/xiaomi/push/service/az$a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/push/service/az$a;

    const-string v1, "DEFAULT_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/push/service/az$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/service/az$a;->a:Lcom/xiaomi/push/service/az$a;

    new-instance v1, Lcom/xiaomi/push/service/az$a;

    const-string v2, "NOTIFICATION_EXPOSURE_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/push/service/az$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/service/az$a;->b:Lcom/xiaomi/push/service/az$a;

    filled-new-array {v0, v1}, [Lcom/xiaomi/push/service/az$a;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/service/az$a;->a:[Lcom/xiaomi/push/service/az$a;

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

    iput p3, p0, Lcom/xiaomi/push/service/az$a;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/service/az$a;
    .locals 3

    sget-object v0, Lcom/xiaomi/push/service/az$a;->a:Lcom/xiaomi/push/service/az$a;

    sget-object v1, Lcom/xiaomi/push/service/az$a;->b:Lcom/xiaomi/push/service/az$a;

    iget v2, v1, Lcom/xiaomi/push/service/az$a;->a:I

    if-ne p0, v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/service/az$a;
    .locals 1

    const-class v0, Lcom/xiaomi/push/service/az$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/service/az$a;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/service/az$a;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/az$a;->a:[Lcom/xiaomi/push/service/az$a;

    invoke-virtual {v0}, [Lcom/xiaomi/push/service/az$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/service/az$a;

    return-object v0
.end method
