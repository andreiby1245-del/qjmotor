.class public Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;
.super Ljava/lang/Object;
.source "IFlytekUnZipUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Ljava/lang/Runnable;

.field private static f:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$1ybdmCcDwdi2J8S657uOc_R-3T8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$b-9N1QVLHI1BTkIyQb3io1rUPd4(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "8e0eaca1579780ab5fcd7da5da8fef81"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "f6485439eb7c536d4ab3afe6883053aa"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "2536e4a08694d6c1f9f8215ee2fcabb5"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "ecf3244e808b8bdadca841cccd81b919"

    aput-object v3, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static a()Ljava/io/File;
    .locals 3

    .line 103
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getVoice35Dir()Ljava/io/File;

    move-result-object v1

    const-string v2, "md5"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 65
    new-instance v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 69
    invoke-static {v1}, Lnet/easyconn/carman/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s md5:%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "IFlytekUnZipUtil"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "IFlytekUnZipUtil"

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 38
    array-length v2, v1

    if-lez v2, :cond_2

    .line 39
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 40
    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s/%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 41
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    :try_start_0
    invoke-virtual {p0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    .line 45
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {v5, p3}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_0

    .line 47
    invoke-virtual {v8, p3, v3, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "copy %s -> %s"

    .line 51
    :try_start_3
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v5

    .line 52
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v8

    :try_start_5
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v5
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    .line 60
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    .line 61
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    move-result v8

    .line 62
    invoke-virtual {v5}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v9, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "found dir -> %s, mkdir -> %s, ret:%s"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_1
    invoke-static {p0, v6, v7, p3}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static a(Ljava/io/File;)V
    .locals 3

    .line 100
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteMd5File:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " ret:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IFlytekUnZipUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "IFlytekUnZipUtil"

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Active"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "skip Active dir"

    .line 78
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 83
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    .line 84
    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 88
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ".temp"

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, ".irf"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "common.irf"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "chongchong.irf"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 97
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "skip tts res "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private static a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;

    .line 5
    invoke-interface {v1, p0, p1}, Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;->onResult(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static declared-synchronized a(Landroid/content/Context;)Z
    .locals 12

    const-string v0, " version:8.0 cost:"

    const-string v1, "calculateMd5 md5:"

    const-string v2, "copyFile cost\uff1a "

    const-string v3, "delete voice35 dir cost:"

    const-class v4, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;

    monitor-enter v4

    const/4 v5, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getVoice35Dir()Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v8, "IFlytekUnZipUtil"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const/high16 v3, 0x100000

    .line 13
    new-array v3, v3, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v8, "res"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v9

    invoke-static {p0, v8, v9, v3}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string p0, "IFlytekUnZipUtil"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 15
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v6

    invoke-static {v6, p0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;Ljava/util/List;)V

    .line 21
    invoke-static {p0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v6, "IFlytekUnZipUtil"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 22
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "md5"

    .line 27
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v2, "8.0"

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    new-instance v1, Ljava/io/FileWriter;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 32
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-lez p0, :cond_1

    const/4 v5, 0x1

    :cond_1
    monitor-exit v4

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_9
    const-string v0, "IFlytekUnZipUtil"

    .line 36
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v4

    return v5

    :goto_0
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0
.end method

.method public static addAutoRemoveUnZipResultListener(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "unZip success"

    .line 2
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;->onResult(ZLjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    const-string v1, "unZip failure"

    .line 8
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;->onResult(ZLjava/lang/String;)V

    return-void
.end method

.method private static b()Ljava/io/File;
    .locals 4

    .line 19
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getVoice35Dir()Ljava/io/File;

    move-result-object v1

    const-string v2, "res"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mkdir "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IFlytekUnZipUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private static b(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    array-length v0, p0

    if-lez v0, :cond_3

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v2}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b(Ljava/io/File;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ".irf"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "common.irf"

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "chongchong.irf"

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "delete %s ret:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IFlytekUnZipUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static c(Ljava/io/File;)Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;
    .locals 4

    const/4 v0, 0x0

    .line 44
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 47
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    new-instance p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;-><init>(Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$1;)V

    const-string v3, "md5"

    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->a:Ljava/lang/String;

    const-string v3, "version"

    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return-object p0

    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "IFlytekUnZipUtil"

    .line 64
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method

.method private static synthetic c()V
    .locals 8

    .line 1
    const-string v0, "IFlytekUnZipUtil"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "8.0"

    if-eqz v4, :cond_3

    .line 7
    :try_start_1
    invoke-static {v2}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c(Ljava/io/File;)Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "no md5 data copyRes"

    .line 10
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v6, v4, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 13
    sget-object v6, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a:Ljava/util/List;

    iget-object v7, v4, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v6, "different md5:%s copyRes"

    .line 18
    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/Context;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const-string v6, "different version %s to %s copyRes"

    .line 23
    :try_start_3
    iget-object v4, v4, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->b:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    :cond_3
    const-string v4, "md5 file not exist copyRes"

    .line 28
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v1}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    .line 32
    invoke-static {v2}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;)V

    .line 34
    :cond_4
    sget-object v4, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    invoke-static {v1, v5}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(ZLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 37
    :try_start_4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    invoke-static {v2}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;)V

    .line 39
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_1
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_2
    sget-object v1, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    throw v0
.end method

.method public static deleteMd5File()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->a(Ljava/io/File;)V

    return-void
.end method

.method public static getActiveDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "Active"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLeslDir()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getVoice35Dir()Ljava/io/File;

    move-result-object v1

    const-string v2, "lesl"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mkdir "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IFlytekUnZipUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static getMVWResDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "MVWRes/FirstRes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSRResDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "SRRes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSeResDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "SeRes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getTTSResDir()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->f:Ljava/io/File;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "TTSRes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->f:Ljava/io/File;

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->f:Ljava/io/File;

    return-object v0
.end method

.method public static unZipRes(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "IFlytekUnZipUtil"

    if-eqz v1, :cond_0

    const-string p0, "unzip thread is running"

    .line 3
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    invoke-static {p0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->addAutoRemoveUnZipResultListener(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V

    const-string p0, "unZipRes() start"

    .line 8
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->e:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const-string v1, "not support IFlytek"

    .line 11
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;->onResult(ZLjava/lang/String;)V

    return-void
.end method
