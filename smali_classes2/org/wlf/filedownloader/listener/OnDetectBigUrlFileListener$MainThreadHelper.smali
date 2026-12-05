.class public Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnDetectBigUrlFileListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onDetectNewDownloadFile$0(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 62
    invoke-interface/range {p0 .. p5}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;->onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic lambda$onDetectUrlFileExist$1(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;->onDetectUrlFileExist(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$onDetectUrlFileFailed$2(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 0

    .line 89
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;->onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V

    return-void
.end method

.method public static onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 8

    if-nez p5, :cond_0

    return-void

    .line 62
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v2, p5

    invoke-direct/range {v1 .. v7}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDetectUrlFileExist(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 89
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
