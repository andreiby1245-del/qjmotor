.class public final Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
.super Lcom/google/android/exoplayer2/net/carman/PlaybackException;
.source "ExoPlaybackException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator<",
            "Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIELD_IS_RECOVERABLE:I = 0x3ee

.field private static final FIELD_RENDERER_FORMAT:I = 0x3ec

.field private static final FIELD_RENDERER_FORMAT_SUPPORT:I = 0x3ed

.field private static final FIELD_RENDERER_INDEX:I = 0x3eb

.field private static final FIELD_RENDERER_NAME:I = 0x3ea

.field private static final FIELD_TYPE:I = 0x3e9

.field public static final TYPE_REMOTE:I = 0x3

.field public static final TYPE_RENDERER:I = 0x1

.field public static final TYPE_SOURCE:I = 0x0

.field public static final TYPE_UNEXPECTED:I = 0x2


# instance fields
.field final isRecoverable:Z

.field public final mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;

.field public final rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field public final rendererFormatSupport:I

.field public final rendererIndex:I

.field public final rendererName:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static synthetic $r8$lambda$S2t0dqOqpr21-f2Yh_7hHCRqHUs(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 391
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;I)V
    .locals 10

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    .line 200
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;IZ)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;IZ)V
    .locals 13

    move v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    .line 223
    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->deriveMessage(ILjava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v12, p9

    .line 222
    invoke-direct/range {v0 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;ILcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;JZ)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 243
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x3e9

    .line 244
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    const/16 v0, 0x3ea

    .line 245
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    const/16 v0, 0x3eb

    .line 247
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    const/16 v0, 0x3ec

    .line 248
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 250
    :cond_0
    sget-object v2, Lcom/google/android/exoplayer2/net/carman/Format;->CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;->fromBundle(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/Bundleable;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/Format;

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v0, 0x3ed

    .line 253
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    .line 252
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    const/16 v0, 0x3ee

    .line 254
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    .line 255
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;ILcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    .line 270
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v6, :cond_1

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p3

    .line 271
    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    if-nez p2, :cond_2

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    :cond_2
    move p1, p3

    .line 272
    :cond_3
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 273
    iput p4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    .line 274
    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    .line 275
    iput p6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    .line 276
    iput-object p7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 277
    iput p8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    move-object/from16 p1, p9

    .line 278
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;

    .line 279
    iput-boolean v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    return-void
.end method

.method public static createForRemote(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 10

    .line 187
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v4, 0x3e9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;IZ)V

    return-object v0
.end method

.method public static createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;IZI)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 10

    .line 147
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    if-nez p3, :cond_0

    const/4 p4, 0x4

    :cond_0
    move v8, p4

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move v9, p5

    move/from16 v4, p6

    .line 155
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;IZ)V

    return-object v0
.end method

.method public static createForSource(Ljava/io/IOException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 2

    .line 122
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    return-object v0
.end method

.method public static createForUnexpected(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x3e8

    .line 165
    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p0

    return-object p0
.end method

.method public static createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 2

    .line 177
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    return-object v0
.end method

.method private static deriveMessage(ILjava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    .line 379
    const-string p0, "Unexpected runtime error"

    goto :goto_0

    .line 376
    :cond_0
    const-string p0, "Remote error"

    goto :goto_0

    .line 364
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " error, index="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", format="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", format_supported="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 372
    invoke-static {p5}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getFormatSupportString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 362
    :cond_2
    const-string p0, "Source error"

    .line 382
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 383
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ": "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method copyWithMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
    .locals 13

    .line 337
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    .line 338
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 339
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->errorCode:I

    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v8, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    iget-wide v10, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->timestampMs:J

    iget-boolean v12, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/google/android/exoplayer2/net/carman/Format;ILcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;JZ)V

    return-object v0
.end method

.method public errorInfoEquals(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)Z
    .locals 3

    .line 314
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->errorInfoEquals(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 319
    :cond_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    .line 320
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    .line 321
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 323
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    iget v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;

    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->mediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriodId;

    .line 325
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public getRendererException()Ljava/lang/Exception;
    .locals 2

    .line 298
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 299
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    return-object v0
.end method

.method public getSourceException()Ljava/io/IOException;
    .locals 1

    .line 288
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 289
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    return-object v0
.end method

.method public getUnexpectedException()Ljava/lang/RuntimeException;
    .locals 2

    .line 308
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 309
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    return-object v0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 408
    invoke-super {p0}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x3e9

    .line 409
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->type:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x3ea

    .line 410
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3eb

    .line 411
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererIndex:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 412
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz v1, :cond_0

    const/16 v1, 0x3ec

    .line 413
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Format;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/16 v1, 0x3ed

    .line 415
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->rendererFormatSupport:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x3ee

    .line 416
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->isRecoverable:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
