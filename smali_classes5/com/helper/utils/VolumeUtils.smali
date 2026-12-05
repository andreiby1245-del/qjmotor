.class public Lcom/helper/utils/VolumeUtils;
.super Ljava/lang/Object;
.source "VolumeUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;,
        Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;
    }
.end annotation


# static fields
.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMaxVolume(I)I
    .locals 2

    .line 101
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 103
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method

.method public static getMinVolume(I)I
    .locals 2

    .line 123
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 126
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    return p0
.end method

.method public static getVolume(I)I
    .locals 2

    .line 36
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 38
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0
.end method

.method public static getVolumePercentage(I)D
    .locals 2

    .line 42
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 44
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 45
    invoke-static {p0}, Lcom/helper/utils/VolumeUtils;->getMaxVolume(I)I

    move-result v1

    invoke-static {p0}, Lcom/helper/utils/VolumeUtils;->getMinVolume(I)I

    move-result p0

    sub-int/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    int-to-float v0, v0

    mul-float/2addr v0, p0

    int-to-float p0, v1

    div-float/2addr v0, p0

    float-to-double v0, v0

    return-wide v0
.end method

.method public static isRegistered(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)Z
    .locals 1

    .line 190
    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->access$100()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->isRegistered(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)Z

    move-result p0

    return p0
.end method

.method public static registerVolumeKeyListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V
    .locals 1

    .line 186
    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->access$100()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->registerListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V

    return-void
.end method

.method public static setVolume(III)V
    .locals 2

    .line 76
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 79
    :try_start_0
    invoke-virtual {v0, p0, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static unregisterVolumeKeyListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V
    .locals 1

    .line 194
    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->access$100()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->unregisterListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V

    return-void
.end method
