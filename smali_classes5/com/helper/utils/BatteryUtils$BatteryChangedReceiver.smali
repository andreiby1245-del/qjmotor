.class public final Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BatteryUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BatteryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryChangedReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$LazyHolder;
    }
.end annotation


# instance fields
.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->mListeners:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;
    .locals 1

    .line 58
    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->getInstance()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->mListeners:Ljava/util/Set;

    return-object p0
.end method

.method private static getInstance()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;
    .locals 1

    .line 61
    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$LazyHolder;->access$100()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method isRegistered(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 105
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    new-instance p1, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;

    invoke-direct {p1, p0, p2}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;-><init>(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method registerListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    new-instance v0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;-><init>(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method unregisterListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 90
    :cond_0
    new-instance v0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;

    invoke-direct {v0, p0, p1}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;-><init>(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
