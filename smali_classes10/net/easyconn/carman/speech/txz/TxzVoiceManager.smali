.class public Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/TxzEngineCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;,
        Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;
    }
.end annotation


# static fields
.field private static final w:Ljava/util/regex/Pattern;

.field private static x:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

.field private static final y:[Ljava/lang/String;

.field private static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private c:Lnet/easyconn/carman/speech/inter/ITxzController;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/inter/ITxzBusiness;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Ljava/lang/String;

.field private final f:Landroid/os/Handler;

.field private g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

.field private final h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

.field private final i:Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;

.field private final j:Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;

.field private final k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

.field private final l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Lnet/easyconn/carman/speech/txz/tmp/ITmpISystemStatus;

.field private final r:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

.field private final s:Lnet/easyconn/carman/speech/txz/tmp/ITmpIVoiceGUI;

.field private final t:Lnet/easyconn/carman/speech/txz/tmp/ITmpIUE4AudioFocus;

.field private final u:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;

.field private v:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;


# direct methods
.method public static synthetic $r8$lambda$4IOr_xOMqAtjH-XgRgUp7hSvKCQ(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$FunFL2D0URu02g5OpDqeBgy6P04(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$rHNeiCZHD_Hj1Gc8ZyiqEaO6Rug()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$xiLig6u-AJ6l_hHpueIYBIFmkig()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const-string v0, "^(\u6253\u5f00)?qq\u97f3\u4e50$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->w:Ljava/util/regex/Pattern;

    const/4 v0, 0x1

    .line 529
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "incoming_only"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->y:[Ljava/lang/String;

    .line 653
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u8def\u5f84\u89c4\u5212\u53d1\u751f\u8d85\u65f6"

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->z:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$2;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->q:Lnet/easyconn/carman/speech/txz/tmp/ITmpISystemStatus;

    .line 233
    sget-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->CONST_FLOAT_IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->r:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    .line 236
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->s:Lnet/easyconn/carman/speech/txz/tmp/ITmpIVoiceGUI;

    .line 336
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->t:Lnet/easyconn/carman/speech/txz/tmp/ITmpIUE4AudioFocus;

    .line 374
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->u:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;

    .line 375
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    .line 376
    new-instance v0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    .line 377
    new-instance p1, Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->i:Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;

    .line 378
    new-instance p1, Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->j:Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;

    .line 379
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->createMono16K()Lnet/easyconn/carman/speech/txz/TxzRecorder;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    .line 380
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    .line 382
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "TxzVoiceManager"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 384
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    return-object p1
.end method

.method private a()V
    .locals 8

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, -0x1

    .line 5
    const-string v2, "txz_project"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const-string v3, "TxzVoiceManager"

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    const-string v0, "is same txz project version"

    .line 6
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getTxzProject()Ljava/io/File;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v5

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mkdir "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " ret: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const/high16 v6, 0x100000

    .line 15
    new-array v6, v6, [B

    :try_start_0
    const-string v7, "project"

    .line 17
    invoke-static {v5, v7, v1, v6}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V

    const-string v1, "txz project finish"

    .line 18
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 21
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "TxzVoiceManager"

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    array-length v2, v1

    if-lez v2, :cond_2

    .line 24
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 25
    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s/%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 26
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    :try_start_0
    invoke-virtual {p0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    .line 30
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_1
    :try_start_1
    invoke-virtual {v5, p3}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_0

    .line 32
    invoke-virtual {v8, p3, v3, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "copy %s -> %s"

    .line 36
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

    .line 37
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

    .line 45
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    .line 46
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    move-result v8

    .line 47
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

    .line 49
    :cond_1
    invoke-static {p0, v6, v7, p3}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[B)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 50
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;->onIntercept(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 2

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result p1

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p1

    .line 56
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportQQMusic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->r:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    return-object p0
.end method

.method private static synthetic c()V
    .locals 2

    const-string v0, "TxzVoiceManager"

    const-string v1, "exit !"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f:Landroid/os/Handler;

    return-object p0
.end method

.method private static synthetic d()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {v0, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->receiveCarPage(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 594
    const-string v0, "TxzVoiceManager"

    .line 0
    const-string v1, "set config is JiZhi = "

    .line 594
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getTxzProject()Ljava/io/File;

    move-result-object v2

    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJiZhiProject()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJiZhiProject()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 597
    new-instance v1, Ljava/io/File;

    const-string v3, "txz_properties_fengye_v1.0"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 599
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setFileConfig(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "project file not exit\'"

    .line 601
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 604
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setFileConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setFileConfig e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static f(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 591
    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 592
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string v0, "request permission when txz voice"

    .line 593
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private g()V
    .locals 5

    .line 354
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->getVoiceSlavers()Ljava/util/Collection;

    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz v1, :cond_0

    .line 357
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    if-eqz v2, :cond_0

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setTxzComponent() slaver: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  business: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TxzVoiceManager"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-interface {v2}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->setComponent()V

    .line 361
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 365
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static g(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->x:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->x:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->x:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->x:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g()V

    return-void
.end method

.method static k(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->onInit()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static l(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 602
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const/4 v2, 0x0

    .line 603
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic(Z)Z

    move-result v3

    .line 604
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    .line 605
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "useCarMic = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", supportEchoCancellation = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TxzVoiceManager"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->setRecordType(Z)V

    .line 609
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v1

    .line 610
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeup(Z)V

    const-string v3, "key_globe_mvw"

    .line 612
    invoke-static {v0, v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    .line 613
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupGlobal(Z)V

    const-string v5, "key_seeing_can_be_say"

    .line 615
    invoke-static {v0, v5, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 616
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupAsr(Z)V

    .line 618
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->resetPreDomain()V

    .line 619
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "init state speechWakeup = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",isGlobeMvw = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",isSeeingCanBeSay = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/inter/ITxzController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c:Lnet/easyconn/carman/speech/inter/ITxzController;

    return-object p0
.end method


# virtual methods
.method public addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    return-void
.end method

.method public closeSpeech(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onVoiceStateChanged(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getTxzASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzASR;->getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;

    move-result-object v0

    return-object v0
.end method

.method public getTxzMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzMVW;->getInstance()Lnet/easyconn/carman/speech/txz/TxzMVW;

    move-result-object v0

    return-object v0
.end method

.method public getTxzTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzTTS;->getInstance()Lnet/easyconn/carman/speech/txz/TxzTTS;

    move-result-object v0

    return-object v0
.end method

.method public init(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->updateConnectStatus(Z)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Ljava/lang/Runnable;)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v2, "TxzVoiceManager"

    if-eqz p1, :cond_0

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a()V

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f()V

    .line 58
    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpInitListener;->onReInitSuccess()V

    const-string p1, "InitManager Txz is alReady Init "

    .line 59
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setPlayerBuilder(Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer$Builder;)V

    .line 62
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setRecorder(Lnet/easyconn/carman/speech/txz/tmp/ITmpTXZRecorder;)V

    .line 63
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->t:Lnet/easyconn/carman/speech/txz/tmp/ITmpIUE4AudioFocus;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setAudioFocusAdapter(Lnet/easyconn/carman/speech/txz/tmp/ITmpIUE4AudioFocus;)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->q:Lnet/easyconn/carman/speech/txz/tmp/ITmpISystemStatus;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setSysStatus(Lnet/easyconn/carman/speech/txz/tmp/ITmpISystemStatus;)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->j:Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setLogManager(Lnet/easyconn/carman/speech/txz/tmp/ITmpILog;)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->s:Lnet/easyconn/carman/speech/txz/tmp/ITmpIVoiceGUI;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setGUI(Lnet/easyconn/carman/speech/txz/tmp/ITmpIVoiceGUI;)V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f()V

    .line 70
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->u:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->setNLUInterceptor(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;)V

    .line 71
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->i:Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->setNicknameListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;)V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->initManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;->setInitListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpInitListener;)V

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isTxzInitIng = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 76
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->initManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;->doInitialize()V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "InitManager.doInitialize()"

    .line 78
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isCarMusicDomain()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "multimedia_btmusic"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const-string v1, "multimedia_radio"

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const-string v1, "video_player"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    const-string v1, "multimedia_music_player"

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isHomeAppPage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "launcher_app"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTxzInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onASRDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c:Lnet/easyconn/carman/speech/inter/ITxzController;

    return-void
.end method

.method public onCarVrSpeakEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onCarVrSpeakEnd()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPxcConnected(Z)V
    .locals 5

    if-eqz p1, :cond_5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic(Z)Z

    move-result v2

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v1, v0

    .line 7
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "useCarMic = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", supportEchoCancellation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TxzVoiceManager"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->setRecordType(Z)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportSpeechEngine()I

    move-result p1

    if-ne p1, v0, :cond_5

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g()V

    return-void

    :cond_3
    const-string p1, "isTxzInit false"

    .line 18
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "onPxcConnected but clientInfo == null"

    .line 22
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onTxzInit()V
    .locals 0

    return-void
.end method

.method public pageControl(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageControl() execute top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzVoiceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    check-cast v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public playPCMData([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->playPCMData([B)V

    return-void
.end method

.method public process(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "TxzVoiceManager"

    const-string p2, "process return false because object is bull"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->v:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;->dismissDialog()V

    .line 13
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getAnswer()Ljava/lang/String;

    move-result-object v1

    .line 14
    sget-object v2, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " exitList answer = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzVoiceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p3, v1, v3, p1}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return v3

    .line 18
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "TxzVoiceManager"

    const-string p2, "process return false because text is null"

    .line 19
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 22
    :cond_4
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->w:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string p1, "TxzVoiceManager"

    const-string p2, "process return false because qqmusic is not support"

    .line 24
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 29
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->processHomePageDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 30
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    xor-int/2addr p1, v3

    return p1

    .line 35
    :cond_6
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isAppIntent()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v1

    invoke-virtual {v1, p2, p1, p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->processCarControlDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 37
    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->needInterrupt(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 38
    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V

    .line 39
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    :cond_7
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    .line 44
    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->needInterrupt(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 45
    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V

    .line 46
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 50
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->matchDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_a

    return v0

    .line 54
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V

    .line 55
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    .line 56
    :cond_b
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.txznet.select"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_c

    goto :goto_1

    .line 59
    :cond_c
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 61
    sget-object v4, Lnet/easyconn/carman/speech/utils/SpeechUtils;->multi_select_pattern3:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lnet/easyconn/carman/speech/utils/SpeechUtils;->multi_select_pattern4:Ljava/util/regex/Pattern;

    .line 62
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    :goto_1
    move v1, v2

    goto :goto_2

    .line 67
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lnet/easyconn/carman/speech/engine/EngineManager;->getConflictType(ZLjava/lang/String;)I

    move-result v1

    .line 68
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "process words: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " isECConnected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " processingType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v1}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->getProcessingTypeStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TxzVoiceManager"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v2, :cond_10

    const/4 v2, 0x4

    if-eq v1, v2, :cond_f

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1, p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 95
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    .line 96
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip car control scene intercept text = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzVoiceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    if-nez v4, :cond_11

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1, p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 98
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_11
    :goto_3
    if-eqz p1, :cond_14

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    if-eqz v1, :cond_12

    .line 100
    invoke-interface {v1, p2, p3}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->processInterceptorInDialog(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "object interceptor by "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzVoiceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_13
    const-string p1, "TxzVoiceManager"

    const-string p2, "process return false because VoicePresenter isAlive"

    .line 105
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 106
    :cond_14
    invoke-virtual {p0, p2, p3, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->pageControl(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;Z)Z

    move-result p1

    if-eqz p1, :cond_15

    return v3

    .line 107
    :cond_15
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    .line 109
    instance-of v2, v1, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_17
    if-eqz v1, :cond_16

    .line 112
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/ITxzController;->getBizTypes()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->matchType([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 113
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 115
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, p3}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 116
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "TxzVoiceManager"

    .line 117
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " execute arsControl()"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    monitor-exit v2

    return v3

    .line 120
    :cond_18
    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_19
    return v0
.end method

.method public recordByCar([BIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->recordByCar([BIII)V

    return-void
.end method

.method public releaseTxz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->updateConnectStatus(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->onDestroy()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->onDestroy()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->v:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k:Lnet/easyconn/carman/speech/txz/TxzRecorder;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->release()V

    return-void
.end method

.method public removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    return-void
.end method

.method public resetPreDomain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCurrentDomain([Ljava/lang/String;)V

    return-void
.end method

.method public sendTtsText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->sendTtsText(Ljava/lang/String;Z)V

    return-void
.end method

.method public sendTtsText(Ljava/lang/String;Z)V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;Z)Z

    move-result p2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "text = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", sendTTsText = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TxzVoiceManager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzTTS;->getInstance()Lnet/easyconn/carman/speech/txz/TxzTTS;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->getSequence()I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public setAsrListener(Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    return-void
.end method

.method public setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->v:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    return-void
.end method

.method public show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->matchDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->needInterrupt(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h:Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/ITxzController;->getBizTypes()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->matchType([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "arsBusiness() biz: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TxzVoiceManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 13
    :try_start_0
    invoke-interface {v1, p1}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V

    .line 14
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 19
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    if-eqz v1, :cond_4

    .line 20
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/ITxzController;->getBizTypes()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->matchType([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/ITxzBusiness;->isSelectBiz()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c:Lnet/easyconn/carman/speech/inter/ITxzController;

    :cond_5
    return-void
.end method

.method public showSpeech()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onVoiceStateChanged(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public showWakeup()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v1

    const-string v2, "TxzVoiceManager"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "skip wake up in phone"

    .line 3
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "not open speech dialog in car Reversing"

    .line 8
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onVoiceStateChanged(Z)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->clearCacheText()V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzASR;->getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->setAsrByMww()V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public stopSpeak()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onStopSpeak()V

    return-void
.end method

.method public updateCarPageDomain([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TxzVoiceManager"

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCurrentDomain([Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->isHomeAppPage()Z

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isHomePage = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "updateCarPageDomain txz is not init"

    .line 9
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCurrentDomain([Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateDomain() domain: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e:[Ljava/lang/String;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateCurrentDomain([Ljava/lang/String;)V

    return-void
.end method

.method public updateNickName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->updateWackUpName(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "MVW_KEYWORDS_CHANGED"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public updatePhoneDomain()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateDomain() domain: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->y:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TxzVoiceManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->updateCurrentDomain([Ljava/lang/String;)V

    return-void
.end method
