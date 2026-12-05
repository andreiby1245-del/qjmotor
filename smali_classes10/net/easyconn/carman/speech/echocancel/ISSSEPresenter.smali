.class public Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;
.super Ljava/lang/Object;
.source "ISSSEPresenter.java"


# instance fields
.field private final a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    array-length v0, p1

    if-lez v0, :cond_1

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 6
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "file:%s exist:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ISSSEPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized init(II)I
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "libissse.ISS_SE_PARAM_OUTPUT_MODE failed ret = "

    const-string v4, "libissse.ISS_SE_PARAM_OUTPUT_MODE failed ret = "

    const-string v5, "libissse.ISS_SE_PARAM_WORK_MODE failed ret = "

    const-string v6, "libissse.ISS_SE_PARAM_WORK_MODE failed ret = "

    const-string v7, "libissse.ISS_SE_PARAM_AEC_REF_NUMBER failed ret = "

    const-string v8, "libissse.ISS_SE_PARAM_AEC_REF_NUMBER failed ret = "

    const-string v9, "libissse.ISS_SE_PARAM_MIC_NUMBER failed ret = "

    const-string v10, "libissse.ISS_SE_PARAM_MIC_NUMBER failed ret = "

    const-string v11, "init succeed with micCount: "

    const-string v12, "libissse.ISS_SE_PARAM_AEC_WORK_MODE failed ret = "

    const-string v13, "libissse.ISS_SE_PARAM_SAMPLING_DIGIT failed ret = "

    const-string v14, "libissse.create failed ret = "

    const-string v15, "libissse.create SeRes = "

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lnet/easyconn/carman/utils/SpUtil;->getSpeechEngineHighLevel(Landroid/content/Context;)Z

    move-result v16

    move-object/from16 v17, v11

    const/4 v11, 0x1

    if-eqz v16, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v16

    move-object/from16 v18, v4

    invoke-interface/range {v16 .. v16}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    invoke-interface {v4, v11}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setTypeLevel(I)I

    goto :goto_0

    :cond_0
    move-object/from16 v18, v4

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setTypeLevel(I)I

    .line 6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getSeResDir()Ljava/io/File;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v6

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v15, "ISSSEPresenter"

    invoke-static {v15, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v6

    iget-object v15, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v6, v15, v11}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->create(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    invoke-direct {v1, v4}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a(Ljava/io/File;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    .line 17
    :cond_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/DebugManager;->EnableVerboseLevel()Z

    move-result v4

    const/16 v6, 0x507

    const/16 v11, 0x506

    if-eqz v4, :cond_2

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    const-string v14, "-1"

    invoke-interface {v4, v11, v14}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setLogCfgParam(ILjava/lang/String;)I

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    const-string v11, "1"

    invoke-interface {v4, v6, v11}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setLogCfgParam(ILjava/lang/String;)I

    const-string v4, "ISSSEPresenter"

    const-string v6, "enable log to file"

    .line 20
    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    const-string v14, "0"

    invoke-interface {v4, v11, v14}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setLogCfgParam(ILjava/lang/String;)I

    .line 23
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    const-string v11, "0"

    invoke-interface {v4, v6, v11}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setLogCfgParam(ILjava/lang/String;)I

    const-string v4, "ISSSEPresenter"

    const-string v6, "disable log to file"

    .line 24
    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    iget-object v6, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v11, "sampling_digit"

    const-string v14, "1"

    invoke-interface {v4, v6, v11, v14}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    .line 32
    :cond_3
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    iget-object v6, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v11, "aec_work_mode"

    const-string v13, "2"

    invoke-interface {v4, v6, v11, v13}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_4
    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    if-eq v2, v6, :cond_5

    if-nez v2, :cond_a

    .line 39
    :cond_5
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    iget-object v6, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v8, "mic_number"

    const-string v9, "1"

    invoke-interface {v4, v6, v8, v9}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_6

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    .line 45
    :cond_6
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v4

    iget-object v6, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v8, "aec_ref_number"

    const/4 v9, 0x1

    if-ne v2, v9, :cond_7

    const-string v2, "1"

    goto :goto_2

    :cond_7
    const-string v2, "0"

    :goto_2
    invoke-interface {v4, v6, v8, v2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISSSEPresenter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v2

    .line 51
    :cond_8
    :try_start_5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v4, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v6, "work_mode"

    const-string v7, "2"

    invoke-interface {v2, v4, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_9

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISSSEPresenter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v2

    .line 59
    :cond_9
    :try_start_6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v4, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v5, "output_mode"

    const-string v6, "1"

    invoke-interface {v2, v4, v5, v6}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_e

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v4

    :cond_a
    const/4 v3, 0x2

    if-ne v0, v3, :cond_e

    if-ne v2, v3, :cond_e

    .line 67
    :try_start_7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v3, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v4, "mic_number"

    const-string v5, "2"

    invoke-interface {v2, v3, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_b

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISSSEPresenter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v2

    .line 73
    :cond_b
    :try_start_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v3, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v4, "aec_ref_number"

    const-string v5, "2"

    invoke-interface {v2, v3, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_c

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISSSEPresenter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v2

    .line 79
    :cond_c
    :try_start_9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v3, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v4, "work_mode"

    const-string v5, "3"

    invoke-interface {v2, v3, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_d

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISSSEPresenter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v2

    .line 87
    :cond_d
    :try_start_a
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v2

    iget-object v3, v1, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    const-string v4, "output_mode"

    const-string v5, "1"

    invoke-interface {v2, v3, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_e

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return v4

    .line 95
    :cond_e
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ret: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISSSEPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method

.method public process([BI[B[I)I
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->process(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI[B[I)I

    move-result p1

    return p1
.end method

.method public release()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;->destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I

    move-result v0

    return v0
.end method
