.class Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$LazyHolder;
.super Ljava/lang/Object;
.source "BatteryUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 120
    new-instance v0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-direct {v0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;-><init>()V

    sput-object v0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;
    .locals 1

    .line 119
    sget-object v0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    return-object v0
.end method
