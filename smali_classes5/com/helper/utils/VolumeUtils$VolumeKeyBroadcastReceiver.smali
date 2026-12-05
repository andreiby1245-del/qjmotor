.class public final Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VolumeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/VolumeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeKeyBroadcastReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver$LazyHolder;
    }
.end annotation


# instance fields
.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 138
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 147
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$100()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;
    .locals 1

    .line 138
    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->getInstance()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    return-object v0
.end method

.method private static getInstance()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;
    .locals 1

    .line 140
    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver$LazyHolder;->access$000()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method isRegistered(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_1

    .line 176
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 177
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 178
    iget-object p1, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;

    .line 179
    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;->onVolumeKeyPressed(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method registerListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 151
    iget-object v1, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    .line 152
    iget-object p1, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 153
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 154
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->getInstance()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method unregisterListener(Lcom/helper/utils/VolumeUtils$OnVolumeKeyListener;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 167
    iget-object v1, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    .line 168
    iget-object p1, p0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 169
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;->getInstance()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method
