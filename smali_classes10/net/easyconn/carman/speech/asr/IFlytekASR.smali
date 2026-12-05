.class public Lnet/easyconn/carman/speech/asr/IFlytekASR;
.super Ljava/lang/Object;
.source "IFlytekASR.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineASR;


# static fields
.field private static n:Lnet/easyconn/carman/speech/asr/IFlytekASR; = null

.field private static o:I = -0x1

.field private static p:Ljava/io/File;

.field private static q:Ljava/util/regex/Pattern;


# instance fields
.field private a:J

.field private b:Z

.field private c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private d:I

.field private e:Lnet/easyconn/carman/speech/asr/ASRListener;

.field private f:Lnet/easyconn/carman/speech/asr/ASRInitListener;

.field private g:J

.field private h:Landroid/content/Context;

.field private i:Z

.field private j:Lnet/easyconn/carman/common/RecordCallBack;

.field private k:I

.field private l:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpISRListener;

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "([\\u4e00-\\u9fa50-9a-zA-Z]+)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->q:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->i:Z

    .line 41
    new-instance v1, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;-><init>(Lnet/easyconn/carman/speech/asr/IFlytekASR;)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    .line 118
    iput v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->k:I

    .line 208
    new-instance v0, Lnet/easyconn/carman/speech/asr/IFlytekASR$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR$2;-><init>(Lnet/easyconn/carman/speech/asr/IFlytekASR;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->l:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpISRListener;

    .line 209
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/asr/IFlytekASR;)J
    .locals 2

    .line 244
    iget-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    return-wide v0
.end method

.method private a()Ljava/io/File;
    .locals 5

    .line 245
    iget v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->k:I

    sget v1, Lnet/easyconn/carman/speech/asr/IFlytekASR;->o:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->p:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    .line 248
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyyMMddHHmmssSSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 249
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 250
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "asr"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".raw"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/speech/asr/IFlytekASR;->p:Ljava/io/File;

    .line 251
    iget v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->k:I

    sput v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->o:I

    return-object v1
.end method

.method static a(Lnet/easyconn/carman/speech/asr/IFlytekASR;JJLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 252
    iget-object v6, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    const-wide/16 v7, 0x4e23

    cmp-long v7, v1, v7

    const-wide/16 v8, 0x0

    if-nez v7, :cond_1

    if-eqz v6, :cond_11

    cmp-long v1, v3, v8

    if-lez v1, :cond_0

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->m:J

    :cond_0
    long-to-float v0, v3

    const/high16 v1, 0x41f80000    # 31.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 260
    invoke-interface {v6, v0}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrVolume(I)V

    return-void

    :cond_1
    const-wide/16 v10, 0x4e24

    cmp-long v7, v1, v10

    const-string v10, "XfYunASR"

    if-nez v7, :cond_3

    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ISS_SR_MSG_ResponseTimeout"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v11, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->g:J

    sub-long/2addr v4, v11

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    if-eqz v6, :cond_2

    .line 269
    new-instance v3, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v4, "..."

    .line 270
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/speech/model/SRData;->setASRError(J)V

    .line 272
    invoke-interface {v6, v3}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V

    .line 274
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->reset()V

    return-void

    :cond_3
    const-wide/16 v11, 0x4e25

    cmp-long v7, v1, v11

    if-nez v7, :cond_5

    const-string v1, "ISS_SR_MSG_SpeechStart"

    .line 277
    invoke-static {v10, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    .line 280
    invoke-interface {v6}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrBegin()V

    .line 282
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->g:J

    return-void

    :cond_5
    const-wide/16 v11, 0x4e26

    cmp-long v7, v1, v11

    if-nez v7, :cond_6

    const-string v1, "ISS_SR_MSG_SpeechTimeOut"

    .line 286
    invoke-static {v10, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 288
    iget-object v0, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_11

    .line 289
    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    return-void

    :cond_6
    const-wide/16 v11, 0x4e27

    cmp-long v7, v1, v11

    if-nez v7, :cond_7

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ISS_SR_MSG_SpeechEnd,time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->m:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->g:J

    .line 297
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 298
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->reset()V

    if-eqz v6, :cond_11

    .line 300
    invoke-interface {v6}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrEnd()V

    return-void

    :cond_7
    const-wide/16 v11, 0x4e28

    cmp-long v7, v1, v11

    const-string v12, ""

    if-nez v7, :cond_c

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ISS_SR_MSG_Error"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v15, v12

    iget-wide v11, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->g:J

    sub-long/2addr v13, v11

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 308
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->g:J

    .line 309
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->reset()V

    if-eqz v6, :cond_11

    const-wide/16 v1, 0x271f

    cmp-long v1, v3, v1

    if-nez v1, :cond_8

    .line 314
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    long-to-int v1, v3

    .line 315
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRc(I)V

    const-string v1, "......"

    .line 316
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/speech/model/SRData;->setASRError(J)V

    .line 318
    invoke-interface {v6, v0}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    :cond_8
    const-wide/16 v1, 0x36b2

    cmp-long v1, v3, v1

    if-nez v1, :cond_a

    .line 321
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 322
    iget-object v2, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    if-eqz v2, :cond_9

    .line 323
    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/speech/model/SRData;->setASRError(J)V

    .line 324
    iget-object v0, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_understand_map_destination_no_location:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    goto :goto_0

    .line 326
    :cond_9
    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/speech/model/SRData;->setASRError(J)V

    const-string v0, "\u6682\u672a\u5b9a\u4f4d\u5230\u5f53\u524d\u4f4d\u7f6e"

    .line 327
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 329
    :goto_0
    invoke-interface {v6, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    :cond_a
    const-wide/16 v0, 0x2717

    cmp-long v0, v3, v0

    if-nez v0, :cond_b

    const/16 v0, 0x7d4

    .line 331
    invoke-interface {v6, v0, v15}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    return-void

    :cond_b
    const/16 v7, 0x3ed

    .line 333
    invoke-interface {v6, v7, v15}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    return-void

    :cond_c
    move-object v15, v12

    const-wide/16 v3, 0x4e29

    cmp-long v3, v1, v3

    if-nez v3, :cond_f

    .line 338
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 339
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->reset()V

    if-eqz v6, :cond_e

    .line 342
    invoke-static {v5}, Lnet/easyconn/carman/speech/utils/XmlUtils;->parseContentToSRDAta(Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object v1

    if-nez v1, :cond_d

    .line 344
    iget-object v0, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    const/16 v7, 0x3ed

    invoke-interface {v0, v7, v15}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    return-void

    .line 346
    :cond_d
    invoke-interface {v6, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    .line 349
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ISS_SR_MSG_Result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-wide/16 v3, 0x4e20

    cmp-long v3, v1, v3

    if-nez v3, :cond_10

    .line 353
    iput-wide v8, v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 355
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 357
    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    const-wide/16 v3, 0x4e57

    cmp-long v0, v1, v3

    if-nez v0, :cond_11

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lParam = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    .line 398
    invoke-interface {v6, v5}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrRealTimeTextSync(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method static a(Lnet/easyconn/carman/speech/asr/IFlytekASR;[BI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a()Ljava/io/File;

    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 228
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 231
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 233
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    .line 234
    :try_start_1
    invoke-virtual {v0, p1, p0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 235
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 237
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "XfYunASR"

    .line 243
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/asr/IFlytekASR;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Lnet/easyconn/carman/speech/asr/ASRListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/speech/asr/IFlytekASR;
    .locals 3

    const-class v0, Lnet/easyconn/carman/speech/asr/IFlytekASR;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/asr/IFlytekASR;->n:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lnet/easyconn/carman/speech/asr/IFlytekASR;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/speech/asr/IFlytekASR;->n:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/asr/IFlytekASR;-><init>()V

    sput-object v2, Lnet/easyconn/carman/speech/asr/IFlytekASR;->n:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 8
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/speech/asr/IFlytekASR;->n:Lnet/easyconn/carman/speech/asr/IFlytekASR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public canStartContinuousMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearSceneSession()V
    .locals 2

    const-string v0, "XfYunASR"

    const-string v1, "clearSceneSession()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->resetSession()I

    return-void
.end method

.method public endASR()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->stopUnderStand()V

    return-void
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V
    .locals 11

    const-string v0, "uploadContactList isUploadDict = "

    if-eqz p1, :cond_16

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->f:Lnet/easyconn/carman/speech/asr/ASRInitListener;

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    .line 7
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_c

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getSpeechEngineHighLevel(Landroid/content/Context;)Z

    move-result p1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v3

    invoke-interface {v3, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setTypeLevel(I)I

    move-result v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "typeLevelResult = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "this = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XfYunASR"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getSRResDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->l:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpISRListener;

    invoke-interface {v4, v2, v3, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->createEx(ILjava/lang/String;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpISRListener;)I

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u666e\u901a\u8bdd\u8bc6\u522b\u521d\u59cb\u5316\u5931\u8d25, \u521b\u5efa\u5b9e\u4f8b\u9519\u8bef\u7801: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 23
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v6, "responsetimeout"

    const-string v7, "8000"

    invoke-interface {v5, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "libisssr.ISS_SR_PARAM_RESPONSE_TIMEOUT failed ret = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 29
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v6, "speechtimeout"

    const-string v7, "15000"

    invoke-interface {v5, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_3

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "libisssr.ISS_SR_PARAM_SPEECH_TIMEOUT failed ret = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 35
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v6, "speechtail"

    const-string v7, "800"

    invoke-interface {v5, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_4

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "libisssr.ISS_SR_PARAM_SPEECH_TAIL failed ret = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 42
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/debug/DebugManager;->EnableVerboseLevel()Z

    move-result v5

    const/16 v6, 0x507

    const/16 v7, 0x506

    if-eqz v5, :cond_5

    .line 43
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v8, "-1"

    invoke-interface {v5, v7, v8}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setLogCfgParam(ILjava/lang/String;)I

    .line 44
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v7, "1"

    invoke-interface {v5, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setLogCfgParam(ILjava/lang/String;)I

    const-string v5, "XfYunASR"

    const-string v6, "enable log to file"

    .line 45
    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v8, "0"

    invoke-interface {v5, v7, v8}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setLogCfgParam(ILjava/lang/String;)I

    .line 48
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v5

    const-string v7, "0"

    invoke-interface {v5, v6, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setLogCfgParam(ILjava/lang/String;)I

    const-string v5, "XfYunASR"

    const-string v6, "disable log to file"

    .line 49
    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v5

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_1

    .line 55
    :cond_6
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportSpeechEngine()I

    move-result v5

    :goto_1
    if-eqz p1, :cond_7

    const/16 v6, 0x7d2

    if-ne v5, v6, :cond_7

    move v5, v1

    goto :goto_2

    :cond_7
    move v5, v2

    .line 59
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v6

    const-string v7, "pgs"

    if-eqz v5, :cond_8

    const-string v8, "on"

    goto :goto_3

    :cond_8
    const-string v8, "off"

    :goto_3
    invoke-interface {v6, v7, v8}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_9

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "libisssr.ISS_SR_PARAM_PGS failed ret = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "XfYunASR"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initSR SRRes = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", highLevel = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ",enablePGS "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v4, :cond_a

    move p1, v1

    goto :goto_5

    :cond_a
    move p1, v2

    .line 65
    :goto_5
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "mInitialize result = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "XfYunASR"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-eqz p1, :cond_b

    .line 68
    invoke-interface {p2}, Lnet/easyconn/carman/speech/asr/ASRInitListener;->asrInitSuccess()V

    goto :goto_6

    .line 70
    :cond_b
    invoke-interface {p2, v4}, Lnet/easyconn/carman/speech/asr/ASRInitListener;->asrInitFail(I)V

    :cond_c
    :goto_6
    monitor-enter p0

    .line 71
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->i:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XfYunASR"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->i:Z

    if-nez p1, :cond_15

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    .line 74
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-static {v0, v4}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_d

    const-string v3, ""

    goto/16 :goto_f

    .line 78
    :cond_d
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "{\"grm\":[{\"dictname\":\"contact\",\"dictcontant\":["

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    .line 80
    new-array v7, v0, [Ljava/lang/String;

    const-string v0, "display_name"

    aput-object v0, v7, v2

    const-string v0, "data1"

    aput-object v0, v7, v1

    const-string v0, "contact_id"

    const/4 v5, 0x2

    aput-object v0, v7, v5

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 85
    sget-object v6, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 87
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz v5, :cond_10

    .line 89
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    :cond_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 92
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 93
    sget-object v8, Lnet/easyconn/carman/speech/asr/IFlytekASR;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 94
    :cond_f
    :goto_7
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 95
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 96
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 97
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "name"

    .line 99
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    .line 107
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v6, "dictname"

    const-string v7, "contact"

    .line 109
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "dictcontant"

    .line 110
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_5
    const-string v6, "XfYunASR"

    .line 112
    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    :goto_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 115
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 117
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v6, "grm"

    .line 119
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_7
    const-string v6, "XfYunASR"

    .line 121
    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const-string v0, "]}]}"

    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_12

    .line 124
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :goto_a
    move-object v4, v2

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v4, v3

    :goto_b
    move-object v2, v0

    if-eqz v5, :cond_11

    .line 125
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_c
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_3
    move-exception v0

    move-object v2, v4

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v2, v3

    :goto_d
    :try_start_b
    const-string v4, "XfYunASR"

    .line 166
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_e
    if-eqz v2, :cond_13

    .line 169
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 170
    :cond_13
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contacts = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XfYunASR"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 172
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-eqz v0, :cond_15

    .line 173
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->uploadDict(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_14

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "uploadDict error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XfYunASR"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 178
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadDict OK,cost:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XfYunASR"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->i:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_15
    :goto_10
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 180
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initASR(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->initRecorder()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V

    return-void
.end method

.method public initRecorder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public isASR()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->isUnderStanding()Z

    move-result v0

    return v0
.end method

.method public isUnderStanding()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mspSearch(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->mspSearch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->release()V

    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "XfYunASR"

    const-string v1, "--------release XfYunASR------- "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    .line 6
    :cond_0
    iget-boolean v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->stop()I

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    .line 11
    :cond_1
    iput-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public removeASRListener()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->removeListener()V

    return-void
.end method

.method public removeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    return-void
.end method

.method protected reset()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_0
    return-void
.end method

.method public setASRListener(Lnet/easyconn/carman/speech/asr/ASRListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    :cond_0
    return-void
.end method

.method public setASRListenerAndStartASR(ZLnet/easyconn/carman/speech/asr/ASRListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->setASRListener(Lnet/easyconn/carman/speech/asr/ASRListener;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->startUnderstand(Z)V

    return-void
.end method

.method public setLocation([D)V
    .locals 0

    return-void
.end method

.method public setMVWBuffer([BII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    .line 2
    array-length v0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    int-to-long v2, p2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    array-length v1, p1

    invoke-interface {v0, p1, v1, p2, p3}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    return-void

    :cond_0
    const-string p1, "XfYunASR"

    const-string p2, "invalid para"

    .line 6
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startUnderstand(Z)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 5
    iget v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->k:I

    .line 8
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v4

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v5

    const-string v6, "latitude"

    invoke-interface {v4, v6, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    const-string v5, "longitude"

    invoke-interface {v4, v5, v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v4

    const-string v5, "city"

    invoke-interface {v4, v5, v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "XfYunASR"

    if-eqz v0, :cond_a

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "-------handleUsrIn----isSelect----"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mInitialize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 26
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    const-wide/16 v2, 0xa

    const/16 v5, 0x277c

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    .line 30
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object p1

    const-string v1, "select"

    invoke-interface {p1, v1, v8, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->start(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    :goto_0
    add-int/lit8 v4, v6, -0x1

    if-lez v6, :cond_3

    if-ne p1, v5, :cond_3

    .line 35
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 39
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object p1

    invoke-interface {p1, v1, v8, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->start(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    move v6, v4

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    goto/16 :goto_4

    :cond_4
    if-eqz v0, :cond_9

    const-string v1, "start ISS_SR_SCENE_SELECT error"

    .line 45
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 50
    :cond_5
    iput v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    .line 51
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object p1

    const-string v9, "all"

    invoke-interface {p1, v9, v8, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->start(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_2
    add-int/lit8 v12, v6, -0x1

    if-lez v6, :cond_6

    if-ne p1, v5, :cond_6

    .line 57
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 61
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object p1

    invoke-interface {p1, v9, v8, v7}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->start(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    move v6, v12

    goto :goto_2

    .line 63
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wait valid handle cost:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",session_id :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    .line 65
    iput v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    goto :goto_4

    :cond_7
    const/16 v1, 0x277e

    if-ne p1, v1, :cond_8

    if-eqz v0, :cond_9

    const/16 p1, 0x7d5

    const-string v1, "start ISS_ERROR_NO_LICENSE error"

    .line 69
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    goto :goto_4

    .line 73
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->deleteMd5File()V

    if-eqz v0, :cond_9

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start ISS_SR_SCENE_ALL error---"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3ef

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    .line 76
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    if-eqz p1, :cond_b

    const/16 v0, 0x3eb

    const-string v1, ""

    .line 77
    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    .line 79
    :cond_b
    iput-wide v2, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mContext "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopUnderStand()V
    .locals 5

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a:J

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->j:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_0
    const-string v0, "XfYunASR"

    const-string v1, "--------endASR-------"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d:I

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->e:Lnet/easyconn/carman/speech/asr/ASRListener;

    .line 9
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b:Z

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->endAudioData()I

    move-result v1

    const/16 v2, 0x2716

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 13
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 14
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRc(I)V

    const-string v3, "..."

    .line 15
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    int-to-long v3, v1

    .line 16
    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/speech/model/SRData;->setASRError(J)V

    .line 17
    invoke-interface {v0, v2}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 22
    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrEnd()V

    :cond_2
    return-void
.end method
