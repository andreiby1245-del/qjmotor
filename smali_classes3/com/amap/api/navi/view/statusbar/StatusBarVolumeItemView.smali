.class public Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;
.super Lcom/amap/api/navi/view/nightmode/NightModeImageView;
.source "StatusBarVolumeItemView.java"

# interfaces
.implements Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;
.implements Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;


# instance fields
.field private isMuteMode:Z

.field public isVolumeMute:Z

.field mAudioManager:Landroid/media/AudioManager;

.field statusBarVolumeReceiver:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isVolumeMute:Z

    .line 40
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isMuteMode:Z

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private isVolumeMute()Z
    .locals 2

    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 59
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->mAudioManager:Landroid/media/AudioManager;

    .line 60
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;

    invoke-direct {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->statusBarVolumeReceiver:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;

    .line 61
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->setOnVolumeChangeCallBack(Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;)V

    .line 62
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->statusBarVolumeReceiver:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->register(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->statusBarVolumeReceiver:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->unRegister(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->statusBarVolumeReceiver:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;

    :cond_0
    return-void
.end method

.method public onVolumeUpdate()V
    .locals 1

    .line 93
    invoke-direct {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isVolumeMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isVolumeMute:Z

    .line 94
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->updateMuteMode()V

    return-void
.end method

.method public reloadItemView(I)V
    .locals 1

    .line 75
    sget-object p1, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 85
    sget p1, Lcom/amap/api/navi/R$drawable;->status_bar_volume_day:I

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_volume_night:I

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->setDayNightModeImageResource(II)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 78
    sget p1, Lcom/amap/api/navi/R$drawable;->status_bar_volume_cutout_day:I

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_volume_cutout_night:I

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->setDayNightModeImageResource(II)V

    goto :goto_0

    .line 80
    :cond_1
    sget p1, Lcom/amap/api/navi/R$drawable;->status_bar_volume_day:I

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_volume_night:I

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->setDayNightModeImageResource(II)V

    .line 88
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->updateMuteMode()V

    return-void
.end method

.method public setMuteMode(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isMuteMode:Z

    .line 51
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->updateMuteMode()V

    return-void
.end method

.method public updateMuteMode()V
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isVolumeMute:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->isMuteMode:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->setVisibility(I)V

    return-void
.end method
