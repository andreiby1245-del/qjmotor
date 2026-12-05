.class public Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
.super Ljava/lang/Object;
.source "NotificationUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/NotificationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelConfig"
.end annotation


# static fields
.field public static final DEFAULT_CHANNEL_CONFIG:Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;


# instance fields
.field private mNotificationChannel:Landroid/app/NotificationChannel;


# direct methods
.method static bridge synthetic -$$Nest$fgetmNotificationChannel(Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;)Landroid/app/NotificationChannel;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 175
    new-instance v0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;

    .line 176
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sput-object v0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->DEFAULT_CHANNEL_CONFIG:Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    return-void
.end method


# virtual methods
.method public getNotificationChannel()Landroid/app/NotificationChannel;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    return-object v0
.end method

.method public setBypassDnd(Z)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    return-object p0
.end method

.method public setGroup(Ljava/lang/String;)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    return-object p0
.end method

.method public setImportance(I)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setImportance(I)V

    return-object p0
.end method

.method public setLightColor(I)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    return-object p0
.end method

.method public setLockscreenVisibility(I)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    return-object p0
.end method

.method public setName(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setShowBadge(Z)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    return-object p0
.end method

.method public setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    return-object p0
.end method

.method public setVibrationPattern([J)Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/motor/utillibrary/util/NotificationUtils$ChannelConfig;->mNotificationChannel:Landroid/app/NotificationChannel;

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    return-object p0
.end method
