.class public Lcom/boshi/gkdnavi/gpsvideo/GpsParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GpsParser"


# instance fields
.field public bsdzdo:I

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;

.field public final bsdzint:Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;-><init>(Lcom/boshi/gkdnavi/gpsvideo/GpsParser;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzint:Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, LSunGps/SunGpsInterface;

    invoke-direct {v0}, LSunGps/SunGpsInterface;-><init>()V

    .line 2
    invoke-static {}, LSunGps/SunGpsInterface;->sunGpsInit()V

    const/16 v1, 0xa

    .line 3
    invoke-static {v1}, LSunGps/SunGpsInterface;->sunGpsSetDecodeType(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, LSunGps/SunGpsInterface;->sunGpsDecode(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sunGpsInterface: end:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sunGpsInterface"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {v0}, LSunGps/SunGpsInterface;->SunGetEncType()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzdo:I

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gpsData = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    array-length v0, p1

    if-lez v0, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    .line 12
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 13
    invoke-virtual {p0, v3}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzif(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "\u6ca1\u6709gps\u6570\u636e"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-static {}, LSunGps/SunGpsInterface;->sunGpsExit()V

    .line 20
    iget-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzint:Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final bsdzfor(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "url = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9997"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/gpsvideo/GpsParser$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/gpsvideo/GpsParser;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzif(Ljava/lang/String;)V
    .locals 12

    const-string v0, ":"

    .line 1
    const-string v1, "  "

    const-string v2, " "

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v1, p1

    const/16 v3, 0xa

    if-lt v1, v3, :cond_0

    const/4 v1, 0x3

    .line 4
    aget-object v1, p1, v1

    const/4 v4, 0x4

    .line 5
    aget-object v4, p1, v4

    const/4 v5, 0x2

    .line 7
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 11
    new-instance v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;-><init>()V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    aget-object v11, p1, v10

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v4, p1, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->time:Ljava/lang/String;

    .line 14
    iput-wide v6, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->latitude:D

    .line 15
    iput-wide v8, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->longitude:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x5

    .line 17
    :try_start_1
    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->speed:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 19
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :goto_0
    aget-object v2, p1, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v10

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->rotate:F

    const/16 v2, 0xb

    .line 22
    aget-object v2, p1, v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->high:F

    const/4 v0, 0x6

    .line 23
    aget-object v0, p1, v0

    iput-object v0, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->speedUnit:Ljava/lang/String;

    const/4 v0, 0x7

    .line 24
    aget-object v0, p1, v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->x:F

    const/16 v0, 0x8

    .line 25
    aget-object v0, p1, v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->y:F

    const/16 v0, 0x9

    .line 26
    aget-object p1, p1, v0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v1, Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;->z:F

    .line 27
    iget-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public getCallback()Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzif:Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;

    return-object v0
.end method

.method public getmEncrypttype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzdo:I

    return v0
.end method

.method public getmGpsInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method

.method public parseFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzint:Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 5
    :cond_0
    const-string/jumbo v0, "\u89e3\u6790url"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/gpsvideo/bsdzif;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/gpsvideo/bsdzif;-><init>(Lcom/boshi/gkdnavi/gpsvideo/GpsParser;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public parseFileSync(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, LSunGps/SunGpsInterface;

    invoke-direct {v0}, LSunGps/SunGpsInterface;-><init>()V

    .line 2
    invoke-static {}, LSunGps/SunGpsInterface;->sunGpsInit()V

    const/16 v1, 0xa

    .line 3
    invoke-static {v1}, LSunGps/SunGpsInterface;->sunGpsSetDecodeType(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, LSunGps/SunGpsInterface;->sunGpsDecode(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sunGpsInterface: end:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sunGpsInterface"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {v0}, LSunGps/SunGpsInterface;->SunGetEncType()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzdo:I

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gpsData = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    array-length v0, p1

    if-lez v0, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    .line 12
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 13
    invoke-virtual {p0, v3}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzif(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "\u6ca1\u6709gps\u6570\u636e"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-static {}, LSunGps/SunGpsInterface;->sunGpsExit()V

    .line 20
    iget-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public setCallback(Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzif:Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;

    return-void
.end method
