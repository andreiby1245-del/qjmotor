.class public Lcom/ligo/medialib/MediaPlayLib;
.super Ljava/lang/Object;
.source "MediaPlayLib.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;
    }
.end annotation


# instance fields
.field private mSurface:Landroid/view/Surface;

.field private mediaUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    const-string v0, "ijkffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const-string v0, "media-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/ligo/medialib/MediaPlayLib;->mSurface:Landroid/view/Surface;

    .line 32
    iput-object v0, p0, Lcom/ligo/medialib/MediaPlayLib;->mediaUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public native Cache()I
.end method

.method public native ChangeDecodec(I)V
.end method

.method public native closeInput()V
.end method

.method public native getCurrentState()I
.end method

.method public native getMediaWH(Ljava/lang/String;)[I
.end method

.method public native init()V
.end method

.method public native nativeCurrent()I
.end method

.method public native nativeDuration()I
.end method

.method public native nativeOpenVoice(I)V
.end method

.method public native nativePause()V
.end method

.method public native nativeResume()V
.end method

.method public native nativeSeek(I)V
.end method

.method public native nativeSetFrameBuffer([B)V
.end method

.method public native nativeSetListener(Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;)V
.end method

.method public native nativeSetLogPathName(Ljava/lang/String;)V
.end method

.method public native nativeStartPlay(I)[B
.end method

.method public native nativeStopPlay()V
.end method

.method public openVoice(Z)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/MediaPlayLib;->nativeOpenVoice(I)V

    return-void
.end method

.method public native playRtsp(Ljava/lang/String;Landroid/view/Surface;)[B
.end method

.method public native release()V
.end method

.method public native replay(Ljava/lang/String;)V
.end method

.method public native setApplication(Landroid/content/Context;Z)V
.end method

.method public native setIsLive(Z)V
.end method

.method public native setLocalIp(Ljava/lang/String;)V
.end method

.method public native setRtspTransport(Ljava/lang/String;)V
.end method

.method public native setUrl(Ljava/lang/String;)V
.end method

.method public native setupSurface(Landroid/view/Surface;II)V
.end method

.method public native startCut(Ljava/lang/String;)V
.end method

.method public native startLive(Ljava/lang/String;)V
.end method

.method public native startScreenshot(Ljava/lang/String;)I
.end method

.method public native stopCut()V
.end method

.method public native sunGetInfoType(Ljava/lang/String;)I
.end method

.method public native sunSetInfoType(Ljava/lang/String;I)I
.end method
