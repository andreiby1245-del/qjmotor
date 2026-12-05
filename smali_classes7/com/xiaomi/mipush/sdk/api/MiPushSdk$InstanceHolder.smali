.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final sInstance:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;->sInstance:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;->sInstance:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    return-object v0
.end method
