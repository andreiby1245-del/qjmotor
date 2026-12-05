.class Lcom/xiaomi/push/es$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/es;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/es;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/es;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/push/es;-><init>(Lcom/xiaomi/push/es$1;)V

    sput-object v0, Lcom/xiaomi/push/es$b;->a:Lcom/xiaomi/push/es;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/es;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/es$b;->a:Lcom/xiaomi/push/es;

    return-object v0
.end method
