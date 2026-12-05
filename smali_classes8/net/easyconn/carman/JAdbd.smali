.class public Lnet/easyconn/carman/JAdbd;
.super Ljava/lang/Object;
.source "JAdbd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/JAdbd$JAdbdListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "jadbd"

.field private static final sJAdbd:Lnet/easyconn/carman/JAdbd;


# instance fields
.field private mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

.field private mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    const-string v0, "jadbd"

    new-instance v1, Lnet/easyconn/carman/JAdbd;

    invoke-direct {v1}, Lnet/easyconn/carman/JAdbd;-><init>()V

    sput-object v1, Lnet/easyconn/carman/JAdbd;->sJAdbd:Lnet/easyconn/carman/JAdbd;

    .line 130
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 132
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkself(I)Z
.end method

.method static native convertFormatNeon(III[BI[BI)I
.end method

.method public static convertRGBFormatToYUV(III[BI[BI)I
    .locals 7

    const/4 v0, 0x4

    if-eq p6, v0, :cond_1

    const/4 v0, 0x3

    if-ne p6, v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "dstFmt is: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "jadbd"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_1
    :goto_0
    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 138
    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/JAdbd;->convertFormatNeon(III[BI[BI)I

    move-result p0

    return p0
.end method

.method public static getInstance()Lnet/easyconn/carman/JAdbd;
    .locals 1

    .line 30
    sget-object v0, Lnet/easyconn/carman/JAdbd;->sJAdbd:Lnet/easyconn/carman/JAdbd;

    return-object v0
.end method

.method private native initAdbd(Lnet/easyconn/carman/JAdbd;ILjava/lang/String;)I
.end method

.method private onError(ILjava/lang/String;)V
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError() code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jadbd"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/JAdbd$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/JAdbd$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/JAdbd;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onUuidReceived(Ljava/lang/String;)V
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUuidReceived() uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jadbd"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/JAdbd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/JAdbd$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/JAdbd;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method private native releaseAdbd()I
.end method


# virtual methods
.method public initJAdbd(Landroid/os/ParcelFileDescriptor;Lnet/easyconn/carman/JAdbd$JAdbdListener;Ljava/lang/String;)I
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initJAdbd() logFile:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " listener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jadbd"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :try_start_0
    iput-object p2, p0, Lnet/easyconn/carman/JAdbd;->mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/JAdbd;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 51
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    invoke-direct {p0, p0, p1, p3}, Lnet/easyconn/carman/JAdbd;->initAdbd(Lnet/easyconn/carman/JAdbd;ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 53
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/JAdbd;->mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

    const/4 p1, -0x1

    return p1
.end method

.method synthetic lambda$onError$0$net-easyconn-carman-JAdbd(ILjava/lang/String;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/JAdbd;->mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 104
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/JAdbd$JAdbdListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onUuidReceived$1$net-easyconn-carman-JAdbd(Ljava/lang/String;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/JAdbd;->mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {v0, p1}, Lnet/easyconn/carman/JAdbd$JAdbdListener;->onUuidReceived(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public releaseJAdbd()V
    .locals 3

    const-string v0, "releaseJAdbd"

    .line 63
    const-string v1, "jadbd"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 65
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/JAdbd;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_0

    .line 66
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 67
    iput-object v0, p0, Lnet/easyconn/carman/JAdbd;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 70
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :cond_0
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lnet/easyconn/carman/JAdbd;->releaseAdbd()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 76
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :goto_1
    iput-object v0, p0, Lnet/easyconn/carman/JAdbd;->mListener:Lnet/easyconn/carman/JAdbd$JAdbdListener;

    return-void
.end method
