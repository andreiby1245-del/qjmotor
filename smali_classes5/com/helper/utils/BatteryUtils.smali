.class public final Lcom/helper/utils/BatteryUtils;
.super Ljava/lang/Object;
.source "BatteryUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/BatteryUtils$Status;,
        Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;,
        Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;,
        Lcom/helper/utils/BatteryUtils$BatteryStatus;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isRegistered(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)Z
    .locals 1

    .line 46
    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->isRegistered(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)Z

    move-result p0

    return p0
.end method

.method public static registerBatteryStatusChangedListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
    .locals 1

    .line 36
    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->registerListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V

    return-void
.end method

.method public static unregisterBatteryStatusChangedListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
    .locals 1

    .line 55
    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->unregisterListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V

    return-void
.end method
