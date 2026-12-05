.class public Lcom/alibaba/idst/nui/NativeNui;
.super Ljava/lang/Object;
.source "NativeNui.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeNui_JAVA"

.field private static nui_:Lcom/alibaba/idst/nui/NativeNui; = null

.field private static soLoadedInThisClassLoader:Z = false


# instance fields
.field private callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

.field private file_trans_callback:Lcom/alibaba/idst/nui/INativeFileTransCallback;

.field private handle:J

.field private mInit:Z

.field private mModeType:Lcom/alibaba/idst/nui/Constants$ModeType;

.field private tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

.field private tts_handle:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    const-string v0, "load library neonui"

    const-string v1, "NativeNui_JAVA"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :try_start_0
    const-string v0, "neonuijni_public"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    .line 39
    const-string v0, "load library succeeded"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 41
    sput-boolean v2, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    .line 42
    const-string v2, "load library failed, "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :goto_0
    const-string v0, "load library done"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alibaba/idst/nui/NativeNui;->mInit:Z

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    .line 31
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    .line 33
    sget-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_DIALOG:Lcom/alibaba/idst/nui/Constants$ModeType;

    iput-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->mModeType:Lcom/alibaba/idst/nui/Constants$ModeType;

    .line 84
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    const-string v1, "NativeNui_JAVA"

    if-nez v0, :cond_0

    .line 85
    const-string v0, "library is not loaded"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->native_get_new_nui()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "nui handle = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/idst/nui/Constants$ModeType;)V
    .locals 4

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alibaba/idst/nui/NativeNui;->mInit:Z

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    .line 31
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    .line 33
    sget-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_DIALOG:Lcom/alibaba/idst/nui/Constants$ModeType;

    iput-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->mModeType:Lcom/alibaba/idst/nui/Constants$ModeType;

    .line 70
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    const-string v1, "NativeNui_JAVA"

    if-nez v0, :cond_0

    .line 71
    const-string p1, "library is not loaded"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 74
    :cond_0
    sget-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_TTS:Lcom/alibaba/idst/nui/Constants$ModeType;

    if-ne p1, v0, :cond_1

    .line 75
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->native_get_new_nui_tts()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "nui tts handle = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->native_get_new_nui()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "nui handle = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :goto_0
    iput-object p1, p0, Lcom/alibaba/idst/nui/NativeNui;->mModeType:Lcom/alibaba/idst/nui/Constants$ModeType;

    return-void
.end method

.method private declared-synchronized CheckHandle()V
    .locals 4

    monitor-enter p0

    .line 48
    :try_start_0
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 49
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->native_get_new_nui()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized CheckTtsHandle()V
    .locals 4

    monitor-enter p0

    .line 53
    :try_start_0
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 54
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->native_get_new_nui_tts()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized GetInstance()Lcom/alibaba/idst/nui/NativeNui;
    .locals 2

    const-class v0, Lcom/alibaba/idst/nui/NativeNui;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/alibaba/idst/nui/NativeNui;->nui_:Lcom/alibaba/idst/nui/NativeNui;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/alibaba/idst/nui/NativeNui;

    invoke-direct {v1}, Lcom/alibaba/idst/nui/NativeNui;-><init>()V

    sput-object v1, Lcom/alibaba/idst/nui/NativeNui;->nui_:Lcom/alibaba/idst/nui/NativeNui;

    .line 66
    :cond_0
    sget-object v1, Lcom/alibaba/idst/nui/NativeNui;->nui_:Lcom/alibaba/idst/nui/NativeNui;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private native native_cancel_dialog(JZ)I
.end method

.method private native native_file_trans_cancel(JLjava/lang/String;)I
.end method

.method private native native_file_trans_start(JLjava/lang/String;[B)I
.end method

.method private native native_get_new_nui()J
.end method

.method private native native_get_new_nui_tts()J
.end method

.method private native native_get_num_of_chars(JLjava/lang/String;)I
.end method

.method private native native_get_version(J)Ljava/lang/String;
.end method

.method private native native_init(JLjava/lang/String;IZ)I
.end method

.method private native native_monkey_test_start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
.end method

.method private native native_monkey_test_stop()Z
.end method

.method private native native_release(J)I
.end method

.method private native native_resume_dialog(J)I
.end method

.method private native native_set_param(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_set_params(JLjava/lang/String;)I
.end method

.method private native native_start_dialog(JILjava/lang/String;)I
.end method

.method private native native_start_text_dialog(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_tts_cancel(JLjava/lang/String;)I
.end method

.method private native native_tts_get_param(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native native_tts_init(JLjava/lang/String;IZ)I
.end method

.method private native native_tts_pause(J)I
.end method

.method private native native_tts_play(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_tts_release(J)I
.end method

.method private native native_tts_resume(J)I
.end method

.method private native native_tts_set_param(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_update_audio(J[BIZ)I
.end method

.method private native native_vpr_delete_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_vpr_disable(J)I
.end method

.method private native native_vpr_enable(J)I
.end method

.method private native native_vpr_register_cancel(J)I
.end method

.method private native native_vpr_register_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native native_vpr_update_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private onFileTransEventCallback_(IIILcom/alibaba/idst/nui/AsrResult;[B)V
    .locals 8

    .line 474
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->file_trans_callback:Lcom/alibaba/idst/nui/INativeFileTransCallback;

    const-string v1, "NativeNui_JAVA"

    if-eqz v0, :cond_1

    .line 475
    const-string v0, "native callback event "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "native isfinish "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p4, Lcom/alibaba/idst/nui/AsrResult;->finish:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ";asr_result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p4, Lcom/alibaba/idst/nui/AsrResult;->asrResult:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ";task_id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    :cond_0
    iget-object v2, p0, Lcom/alibaba/idst/nui/NativeNui;->file_trans_callback:Lcom/alibaba/idst/nui/INativeFileTransCallback;

    invoke-static {}, Lcom/alibaba/idst/nui/Constants$NuiEvent;->values()[Lcom/alibaba/idst/nui/Constants$NuiEvent;

    move-result-object v0

    aget-object v3, v0, p1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, p5}, Ljava/lang/String;-><init>([B)V

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/alibaba/idst/nui/INativeFileTransCallback;->onFileTransEventCallback(Lcom/alibaba/idst/nui/Constants$NuiEvent;IILcom/alibaba/idst/nui/AsrResult;Ljava/lang/String;)V

    return-void

    .line 483
    :cond_1
    const-string p1, "callback is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onNuiAudioStateChanged_(I)V
    .locals 2

    .line 495
    const-string v0, "NativeNui_JAVA"

    const-string v1, "onNuiAudioStateChanged_"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    if-eqz v0, :cond_0

    .line 497
    invoke-static {}, Lcom/alibaba/idst/nui/Constants$AudioState;->values()[Lcom/alibaba/idst/nui/Constants$AudioState;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeNuiCallback;->onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V

    :cond_0
    return-void
.end method

.method private onNuiEventCallback_(IIILcom/alibaba/idst/nui/KwsResult;Lcom/alibaba/idst/nui/AsrResult;)V
    .locals 8

    .line 460
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    const-string v1, "NativeNui_JAVA"

    if-eqz v0, :cond_1

    .line 461
    const-string v0, "native callback event "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_0

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "native isfinish "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p5, Lcom/alibaba/idst/nui/AsrResult;->finish:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ";asr_result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p5, Lcom/alibaba/idst/nui/AsrResult;->asrResult:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    :cond_0
    iget-object v2, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    invoke-static {}, Lcom/alibaba/idst/nui/Constants$NuiEvent;->values()[Lcom/alibaba/idst/nui/Constants$NuiEvent;

    move-result-object v0

    aget-object v3, v0, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/alibaba/idst/nui/INativeNuiCallback;->onNuiEventCallback(Lcom/alibaba/idst/nui/Constants$NuiEvent;IILcom/alibaba/idst/nui/KwsResult;Lcom/alibaba/idst/nui/AsrResult;)V

    return-void

    .line 468
    :cond_1
    const-string p1, "callback is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onNuiNeedAudioData_([BI)I
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    if-eqz v0, :cond_0

    .line 489
    invoke-interface {v0, p1, p2}, Lcom/alibaba/idst/nui/INativeNuiCallback;->onNuiNeedAudioData([BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private onNuiRMSChanged_(F)V
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    if-eqz v0, :cond_0

    .line 503
    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeNuiCallback;->onNuiAudioRMSChanged(F)V

    :cond_0
    return-void
.end method

.method private onNuiTtsDataCallback_([BI[B)V
    .locals 2

    .line 672
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

    if-eqz v0, :cond_0

    .line 673
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v0, v1, p2, p3}, Lcom/alibaba/idst/nui/INativeTtsCallback;->onTtsDataCallback(Ljava/lang/String;I[B)V

    :cond_0
    return-void
.end method

.method private onNuiTtsEventCallback_(I[BI)V
    .locals 2

    .line 665
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

    if-eqz v0, :cond_0

    .line 666
    const-string/jumbo v0, "tts event: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeNui_JAVA"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

    invoke-static {p1}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;->fromInt(I)Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;

    move-result-object p1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v0, p1, v1, p3}, Lcom/alibaba/idst/nui/INativeTtsCallback;->onTtsEventCallback(Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private onNuiTtsVolCallback_(I)V
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

    if-eqz v0, :cond_0

    .line 679
    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeTtsCallback;->onTtsVolCallback(I)V

    :cond_0
    return-void
.end method

.method private onNuiVprEventCallback_(I)V
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    if-eqz v0, :cond_0

    .line 509
    invoke-static {p1}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->fromInt(I)Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeNuiCallback;->onNuiVprEventCallback(Lcom/alibaba/idst/nui/Constants$NuiVprEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized GetVersion()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 308
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 309
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    const-string v0, "library is not loaded"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 312
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 313
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_get_version(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized cancelDialog()I
    .locals 3

    monitor-enter p0

    .line 183
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 184
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 187
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 188
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->native_cancel_dialog(JZ)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized cancelFileTranscriber(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 404
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 405
    const-string p1, "NativeNui_JAVA"

    const-string v0, "library is not loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 408
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 409
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NativeNui;->native_file_trans_cancel(JLjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized cancelTts(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 588
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 589
    const-string p1, "NativeNui_JAVA"

    const-string v0, "library is not loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 592
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 593
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_cancel(JLjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized deleteuserVpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    monitor-enter p0

    .line 348
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 349
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 352
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 353
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_delete_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized disableVpr()I
    .locals 2

    monitor-enter p0

    .line 373
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 374
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 377
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 378
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_disable(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized enableVpr()I
    .locals 2

    monitor-enter p0

    .line 361
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 362
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 365
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 366
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_enable(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/alibaba/idst/nui/NativeNui;->release()I

    return-void
.end method

.method public getUtf8CharsNum(Ljava/lang/String;)I
    .locals 2

    .line 656
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 657
    const-string p1, "NativeNui_JAVA"

    const-string v0, "library is not loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 660
    :cond_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 661
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NativeNui;->native_get_num_of_chars(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getparamTts(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 642
    const-string v0, "param:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeNui_JAVA"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 644
    const-string p1, "library is not loaded"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 647
    :cond_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 648
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_get_param(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized initialize(Lcom/alibaba/idst/nui/INativeFileTransCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;)I
    .locals 7

    monitor-enter p0

    .line 137
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 138
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 141
    :cond_0
    :try_start_2
    iput-object p1, p0, Lcom/alibaba/idst/nui/NativeNui;->file_trans_callback:Lcom/alibaba/idst/nui/INativeFileTransCallback;

    .line 142
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 143
    invoke-static {p2}, Lcom/alibaba/idst/nui/CommonUtils;->fillHardwareInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 144
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-static {p3}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x0

    move-object v1, p0

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_init(JLjava/lang/String;IZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized initialize(Lcom/alibaba/idst/nui/INativeNuiCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;)I
    .locals 7

    monitor-enter p0

    .line 124
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 125
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 128
    :cond_0
    :try_start_2
    iput-object p1, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    .line 129
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 130
    invoke-static {p2}, Lcom/alibaba/idst/nui/CommonUtils;->fillHardwareInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 131
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-static {p3}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x0

    move-object v1, p0

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_init(JLjava/lang/String;IZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized initialize(Lcom/alibaba/idst/nui/INativeNuiCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;Z)I
    .locals 7

    monitor-enter p0

    .line 111
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 112
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 115
    :cond_0
    :try_start_2
    iput-object p1, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    .line 116
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 117
    invoke-static {p2}, Lcom/alibaba/idst/nui/CommonUtils;->fillHardwareInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 118
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-static {p3}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move v6, p4

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_init(JLjava/lang/String;IZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized pauseTts()I
    .locals 2

    monitor-enter p0

    .line 601
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 602
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 605
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 606
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_pause(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized registercancelVpr()I
    .locals 2

    monitor-enter p0

    .line 385
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 386
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 389
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 390
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_register_cancel(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized registeruserVpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    monitor-enter p0

    .line 322
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 323
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 326
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 327
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_register_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized release()I
    .locals 2

    monitor-enter p0

    .line 152
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 153
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 156
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 157
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_release(J)I

    const-wide/16 v0, 0x0

    .line 158
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized resumeDialog()I
    .locals 2

    monitor-enter p0

    .line 196
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 197
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 200
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 201
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_resume_dialog(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized resumeTts()I
    .locals 2

    monitor-enter p0

    .line 613
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 614
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 617
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 618
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_resume(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized setParam(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    monitor-enter p0

    .line 275
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 276
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 279
    :cond_0
    :try_start_1
    const-string v0, "NativeNui_JAVA"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set param with para "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 281
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/idst/nui/NativeNui;->native_set_param(JLjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setParams(Ljava/lang/String;)I
    .locals 3

    monitor-enter p0

    .line 259
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 260
    const-string p1, "NativeNui_JAVA"

    const-string v0, "library is not loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 263
    :cond_0
    :try_start_1
    const-string v0, "NativeNui_JAVA"

    const-string v1, "set param with "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 265
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NativeNui;->native_set_params(JLjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setparamTts(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    monitor-enter p0

    .line 628
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 629
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 632
    :cond_0
    :try_start_1
    const-string v0, "NativeNui_JAVA"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "param:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 634
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_set_param(JLjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized startDialog(Lcom/alibaba/idst/nui/Constants$VadMode;Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 170
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 171
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 174
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 175
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-virtual {p1}, Lcom/alibaba/idst/nui/Constants$VadMode;->getCode()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/idst/nui/NativeNui;->native_start_dialog(JILjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized startFileTranscriber(Ljava/lang/String;[B)I
    .locals 2

    monitor-enter p0

    .line 395
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 396
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    monitor-exit p0

    const p1, 0xf423f

    return p1

    .line 399
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 400
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/idst/nui/NativeNui;->native_file_trans_start(JLjava/lang/String;[B)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized startText2Action(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    monitor-enter p0

    .line 243
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 244
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    .line 247
    :cond_0
    :try_start_2
    const-string v0, "NativeNui_JAVA"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start Text2Action with text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " context="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dialog_param="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 249
    iget-wide v3, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lcom/alibaba/idst/nui/NativeNui;->native_start_text_dialog(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized startTts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    monitor-enter p0

    .line 574
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 575
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 576
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 578
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 579
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_play(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized stopDialog()I
    .locals 3

    monitor-enter p0

    .line 209
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 210
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    monitor-exit p0

    const v0, 0xf423f

    return v0

    .line 213
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 214
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->native_cancel_dialog(JZ)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized tts_initialize(Lcom/alibaba/idst/nui/INativeTtsCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;Z)I
    .locals 7

    monitor-enter p0

    .line 539
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 540
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 543
    :cond_0
    :try_start_2
    iput-object p1, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_callback:Lcom/alibaba/idst/nui/INativeTtsCallback;

    .line 544
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 545
    const-string p1, "NativeNui_JAVA"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tts-handle:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    invoke-static {p2}, Lcom/alibaba/idst/nui/CommonUtils;->fillHardwareInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 547
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-static {p3}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move v6, p4

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_init(JLjava/lang/String;IZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized tts_release()I
    .locals 3

    monitor-enter p0

    .line 555
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 556
    const-string v0, "NativeNui_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    monitor-exit p0

    const v0, 0xf423f

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 559
    :try_start_1
    iput-object v0, p0, Lcom/alibaba/idst/nui/NativeNui;->callback:Lcom/alibaba/idst/nui/INativeNuiCallback;

    .line 560
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckTtsHandle()V

    .line 561
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->native_tts_release(J)I

    move-result v0

    const-wide/16 v1, 0x0

    .line 562
    iput-wide v1, p0, Lcom/alibaba/idst/nui/NativeNui;->tts_handle:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 563
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized updateAudio([BIZ)I
    .locals 7

    monitor-enter p0

    .line 295
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 296
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 299
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 300
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_update_audio(J[BIZ)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized updateuserVpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    monitor-enter p0

    .line 335
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NativeNui;->soLoadedInThisClassLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 336
    :try_start_1
    const-string p1, "NativeNui_JAVA"

    const-string p2, "library is not loaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    monitor-exit p0

    const p1, 0xf423f

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 339
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NativeNui;->CheckHandle()V

    .line 340
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NativeNui;->handle:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NativeNui;->native_vpr_update_user(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method
