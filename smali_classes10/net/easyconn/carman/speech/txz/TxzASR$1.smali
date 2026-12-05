.class Lnet/easyconn/carman/speech/txz/TxzASR$1;
.super Ljava/lang/Object;
.source "TxzASR.java"

# interfaces
.implements Lnet/easyconn/carman/common/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lnet/easyconn/carman/speech/txz/TxzASR;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzASR;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->d:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->c:I

    return-void
.end method


# virtual methods
.method public OnRecordError(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnRecordError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TXZASRPresenterImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isReadShort()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onVolumeChange(I)V
    .locals 0

    return-void
.end method

.method public recordBuffer([BIII)V
    .locals 8

    if-eqz p1, :cond_8

    .line 1
    iget-object p4, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->d:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    int-to-long v4, p3

    .line 4
    div-long/2addr v2, v4

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    .line 5
    iget-object p4, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->d:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;)J

    move-result-wide v4

    sub-long v4, v0, v4

    sub-long/2addr v4, v2

    const/16 p4, 0x1e

    int-to-long v6, p4

    cmp-long p4, v4, v6

    const-string v4, "TXZASRPresenterImpl"

    if-gez p4, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "drop old audio data "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->d:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",frame:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",freq:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",length:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget p3, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    const/4 p4, 0x0

    if-nez p3, :cond_5

    .line 9
    invoke-static {p1, p4, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p3

    .line 12
    iput p4, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    .line 13
    iput p4, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->c:I

    move v0, p4

    .line 14
    :goto_0
    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v2, v1, -0x80

    if-ge v0, v2, :cond_4

    move v3, p4

    move v2, v0

    :goto_1
    add-int/lit16 v5, v0, 0x80

    if-ge v2, v5, :cond_1

    .line 17
    invoke-virtual {p3}, Ljava/nio/ShortBuffer;->get()S

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_1
    div-int/lit16 v3, v3, 0x80

    const/16 v2, 0x3e8

    if-le v3, v2, :cond_2

    .line 21
    iget v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    if-nez v1, :cond_3

    .line 22
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    goto :goto_2

    .line 24
    :cond_2
    iget v2, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    if-lez v2, :cond_3

    .line 25
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->c:I

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v5

    goto :goto_0

    .line 29
    :cond_4
    :goto_3
    iget v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->c:I

    iget v2, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    sub-int/2addr v0, v2

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "span:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " start:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " end:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " total:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_5

    const/16 v1, 0x15e0

    if-ge v0, v1, :cond_5

    .line 34
    iget v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->b:I

    invoke-virtual {p3, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    move v1, p4

    :goto_4
    if-ge v1, v0, :cond_5

    .line 37
    invoke-virtual {p3, p4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 38
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 39
    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->d:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {p3, p1, p2}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;[BI)V

    .line 41
    :cond_6
    array-length p3, p1

    if-eq p3, p2, :cond_7

    .line 42
    new-array p3, p2, [B

    .line 43
    invoke-static {p1, p4, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    :cond_7
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    :cond_8
    return-void
.end method

.method public recordBuffer([SIII)V
    .locals 0

    return-void
.end method

.method public recordBufferByCar([BIII)V
    .locals 0

    return-void
.end method

.method public recordEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    return-void
.end method

.method public recordStart(II)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$1;->a:I

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "32501"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    return-void
.end method
