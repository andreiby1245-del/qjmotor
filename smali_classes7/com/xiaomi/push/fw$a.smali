.class Lcom/xiaomi/push/fw$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/fw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/fw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/push/fw;-><init>(Lcom/xiaomi/push/fw$1;)V

    sput-object v0, Lcom/xiaomi/push/fw$a;->a:Lcom/xiaomi/push/fw;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/fw;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/fw$a;->a:Lcom/xiaomi/push/fw;

    return-object v0
.end method
