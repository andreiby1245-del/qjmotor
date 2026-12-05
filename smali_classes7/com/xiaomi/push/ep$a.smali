.class Lcom/xiaomi/push/ep$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/ep;

    invoke-direct {v0}, Lcom/xiaomi/push/ep;-><init>()V

    sput-object v0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/ep;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/ep;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/ep;

    return-object v0
.end method
