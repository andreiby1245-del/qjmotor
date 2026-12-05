.class Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"

# interfaces
.implements Lnet/easyconn/carman/common/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/qchat/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:[S

.field private b:[B

.field c:[B

.field private final d:Lnet/easyconn/carman/RepackageByte;

.field final synthetic e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa0

    .line 15
    new-array p1, p1, [S

    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->a:[S

    const/16 p1, 0x20

    .line 17
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->b:[B

    const/16 p1, 0x5a0

    .line 19
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->c:[B

    .line 94
    new-instance p1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;

    const/16 v0, 0x3840

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;-><init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;I)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->d:Lnet/easyconn/carman/RepackageByte;

    return-void
.end method


# virtual methods
.method public OnRecordError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->recordError(I)V

    :cond_0
    return-void
.end method

.method public isReadShort()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onVolumeChange(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v0

    if-eqz v0, :cond_2

    int-to-float p1, p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x45fa0000    # 8000.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v0

    mul-float/2addr p1, v0

    :goto_0
    div-float/2addr p1, v1

    float-to-double v0, p1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object p1

    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->onVolumeChange(F)V

    :cond_2
    return-void
.end method

.method public recordBuffer([BIII)V
    .locals 0

    return-void
.end method

.method public recordBuffer([SIII)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x1c20

    const-string v4, "VoiceRecorder"

    if-eq v2, v3, :cond_0

    const-string v1, "count error!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 1
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 4
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->recordError(I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move v5, v3

    move v9, v5

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    .line 13
    :goto_0
    array-length v6, v1

    if-ge v9, v6, :cond_5

    .line 14
    aget-short v6, v1, v9

    .line 15
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-double v7, v7

    add-double/2addr v12, v7

    .line 16
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v10, v7

    add-int/lit8 v7, v9, 0x1

    .line 17
    rem-int/lit16 v8, v7, 0xa0

    if-nez v8, :cond_2

    const-wide/16 v20, 0x61a8

    cmp-long v8, v10, v20

    if-lez v8, :cond_1

    long-to-double v10, v10

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v10, v10, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    add-double v10, v10, v20

    add-double/2addr v14, v10

    add-int/lit8 v5, v5, 0x1

    :cond_1
    const-wide/16 v10, 0x0

    :cond_2
    int-to-float v6, v6

    .line 24
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v8

    mul-float/2addr v6, v8

    float-to-int v6, v6

    const/16 v8, 0x7fff

    if-lt v6, v8, :cond_3

    goto :goto_1

    :cond_3
    const/16 v8, -0x8000

    if-gt v6, v8, :cond_4

    goto :goto_1

    :cond_4
    int-to-short v8, v6

    .line 25
    :goto_1
    aput-short v8, v1, v9

    move v9, v7

    goto :goto_0

    :cond_5
    move v6, v3

    :goto_2
    const/16 v7, 0x2d

    if-ge v6, v7, :cond_6

    mul-int/lit16 v7, v6, 0xa0

    .line 28
    iget-object v8, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->a:[S

    array-length v9, v8

    invoke-static {v1, v7, v8, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    sget-object v7, Lio/kvh/media/amr/AmrEncoder$Mode;->MR122:Lio/kvh/media/amr/AmrEncoder$Mode;

    iget-object v7, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->a:[S

    iget-object v8, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->b:[B

    const/4 v9, 0x7

    invoke-static {v9, v7, v8}, Lio/kvh/media/amr/AmrEncoder;->encode(I[S[B)I

    move-result v7

    .line 31
    iget-object v8, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->b:[B

    iget-object v9, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->c:[B

    mul-int/lit8 v10, v6, 0x20

    invoke-static {v8, v3, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    int-to-double v1, v2

    div-double/2addr v12, v1

    .line 34
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v12

    const-wide v6, 0x40bf400000000000L    # 8000.0

    cmpl-double v1, v1, v6

    if-lez v1, :cond_7

    move-wide v12, v6

    goto :goto_3

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v12, v1

    :goto_3
    div-double/2addr v12, v6

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v12, v1

    if-ltz v1, :cond_8

    .line 37
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    goto/16 :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    .line 39
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_9

    .line 40
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    goto :goto_4

    .line 41
    :cond_9
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v1, v1, v6

    if-nez v1, :cond_a

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v3}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v6

    sub-long/2addr v1, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v1, v6

    if-lez v1, :cond_a

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " no voice~~~ avg volume="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->d(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_a

    .line 45
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->onAutoStopSpeak()V

    .line 50
    :cond_a
    :goto_4
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 51
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v6

    iget-object v7, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->c:[B

    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a()F

    move-result v8

    const-wide v1, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpg-double v3, v12, v1

    if-gez v3, :cond_b

    goto :goto_5

    :cond_b
    move-wide v1, v12

    :goto_5
    double-to-float v9, v1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->chunkedFile([BFFII)V

    .line 53
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " some speak! avg volume="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,last small  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    iget-object v2, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v2

    const-wide/16 v18, 0x0

    cmp-long v2, v2, v18

    if-gtz v2, :cond_d

    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v6}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    :goto_6
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 58
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v1, v1, v18

    if-lez v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v3}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v1, v1, v3

    if-lez v1, :cond_e

    .line 59
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->onAutoStopSpeak()V

    :cond_e
    const/4 v1, 0x3

    if-le v5, v1, :cond_f

    cmpl-double v1, v14, v16

    if-lez v1, :cond_f

    .line 64
    iget-object v1, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    iget-wide v2, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e:D

    int-to-double v4, v5

    div-double/2addr v14, v4

    add-double/2addr v2, v14

    iput-wide v2, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e:D

    .line 65
    iget v2, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->f:I

    :cond_f
    return-void
.end method

.method public recordBufferByCar([BIII)V
    .locals 5

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    .line 2
    sget p4, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->j:I

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p4

    const-wide/16 v0, 0x0

    move v2, p3

    .line 8
    :goto_0
    div-int/lit8 v3, p2, 0x2

    if-ge v2, v3, :cond_0

    .line 9
    invoke-virtual {p4}, Ljava/nio/ShortBuffer;->get()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v2, p2

    .line 11
    div-long/2addr v0, v2

    long-to-int p4, v0

    invoke-virtual {p0, p4}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->onVolumeChange(I)V

    .line 15
    :try_start_0
    iget-object p4, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->d:Lnet/easyconn/carman/RepackageByte;

    invoke-virtual {p4, p1, p3, p2}, Lnet/easyconn/carman/RepackageByte;->appendData([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "VoiceRecorder"

    .line 17
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public recordEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->recordEnd()V

    :cond_0
    return-void
.end method

.method public recordStart(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->onStart()V

    :cond_0
    return-void
.end method
