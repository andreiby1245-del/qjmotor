.class Lcom/xiaomi/push/ev$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/ev;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/ev;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ev;-><init>(Lcom/xiaomi/push/ev$1;)V

    sput-object v0, Lcom/xiaomi/push/ev$a;->a:Lcom/xiaomi/push/ev;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/ev;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/ev$a;->a:Lcom/xiaomi/push/ev;

    return-object v0
.end method
