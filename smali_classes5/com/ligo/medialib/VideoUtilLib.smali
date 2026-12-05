.class public Lcom/ligo/medialib/VideoUtilLib;
.super Ljava/lang/Object;
.source "VideoUtilLib.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "ijkffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    const-string v0, "video-util"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native cutVideo(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public native release()V
.end method

.method public native transcode(Ljava/lang/String;Ljava/lang/String;III)V
.end method
