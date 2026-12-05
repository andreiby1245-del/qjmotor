.class Lcom/xiaomi/push/ar$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ar;

.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/ar;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/ar$a;->a:Lcom/xiaomi/push/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/push/ar$a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/push/ar$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/push/ar$a;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/push/ar$a;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/ar;Lcom/xiaomi/push/ar$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ar$a;-><init>(Lcom/xiaomi/push/ar;)V

    return-void
.end method
