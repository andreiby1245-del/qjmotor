.class public Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;
.super Ljava/lang/Object;
.source "AMapNaviViewOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/AMapNaviViewOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoiceAssistSettings"
.end annotation


# instance fields
.field private controlMusicVolumeMode:I

.field private enabled:Z

.field private listenToVoiceDuringCall:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1330
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->enabled:Z

    .line 1334
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->listenToVoiceDuringCall:Z

    .line 1338
    iput v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->controlMusicVolumeMode:I

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 1347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1348
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->enabled:Z

    .line 1349
    iput-boolean p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->listenToVoiceDuringCall:Z

    .line 1350
    iput p3, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->controlMusicVolumeMode:I

    return-void
.end method


# virtual methods
.method public getControlMusicVolumeMode()I
    .locals 1

    .line 1420
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->controlMusicVolumeMode:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1367
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->enabled:Z

    return v0
.end method

.method public isListenToVoiceDuringCall()Z
    .locals 1

    .line 1395
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->listenToVoiceDuringCall:Z

    return v0
.end method

.method public setControlMusicVolumeMode(I)V
    .locals 0

    .line 1434
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->controlMusicVolumeMode:I

    return-void
.end method

.method public setEnabled(Z)Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;
    .locals 0

    .line 1384
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->enabled:Z

    return-object p0
.end method

.method public setListenToVoiceDuringCall(Z)Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;
    .locals 0

    .line 1409
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->listenToVoiceDuringCall:Z

    return-object p0
.end method
