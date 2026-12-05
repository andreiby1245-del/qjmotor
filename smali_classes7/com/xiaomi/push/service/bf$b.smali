.class Lcom/xiaomi/push/service/bf$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/service/bf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/service/bf;

    invoke-direct {v0}, Lcom/xiaomi/push/service/bf;-><init>()V

    sput-object v0, Lcom/xiaomi/push/service/bf$b;->a:Lcom/xiaomi/push/service/bf;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/service/bf;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/bf$b;->a:Lcom/xiaomi/push/service/bf;

    return-object v0
.end method
