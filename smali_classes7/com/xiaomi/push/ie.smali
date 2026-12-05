.class public final enum Lcom/xiaomi/push/ie;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ie;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/ie;

.field private static final synthetic a:[Lcom/xiaomi/push/ie;

.field public static final enum b:Lcom/xiaomi/push/ie;

.field public static final enum c:Lcom/xiaomi/push/ie;

.field public static final enum d:Lcom/xiaomi/push/ie;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/xiaomi/push/ie;

    const-string v1, "INT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/ie;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/ie;->a:Lcom/xiaomi/push/ie;

    new-instance v1, Lcom/xiaomi/push/ie;

    const-string v2, "LONG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/push/ie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/ie;->b:Lcom/xiaomi/push/ie;

    new-instance v2, Lcom/xiaomi/push/ie;

    const-string v3, "STRING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/push/ie;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/ie;->c:Lcom/xiaomi/push/ie;

    new-instance v3, Lcom/xiaomi/push/ie;

    const-string v4, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/push/ie;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/push/ie;->d:Lcom/xiaomi/push/ie;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/push/ie;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/ie;->a:[Lcom/xiaomi/push/ie;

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

    iput p3, p0, Lcom/xiaomi/push/ie;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/ie;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/xiaomi/push/ie;->d:Lcom/xiaomi/push/ie;

    return-object p0

    :cond_1
    sget-object p0, Lcom/xiaomi/push/ie;->c:Lcom/xiaomi/push/ie;

    return-object p0

    :cond_2
    sget-object p0, Lcom/xiaomi/push/ie;->b:Lcom/xiaomi/push/ie;

    return-object p0

    :cond_3
    sget-object p0, Lcom/xiaomi/push/ie;->a:Lcom/xiaomi/push/ie;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ie;
    .locals 1

    const-class v0, Lcom/xiaomi/push/ie;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ie;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ie;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/ie;->a:[Lcom/xiaomi/push/ie;

    invoke-virtual {v0}, [Lcom/xiaomi/push/ie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/ie;

    return-object v0
.end method
