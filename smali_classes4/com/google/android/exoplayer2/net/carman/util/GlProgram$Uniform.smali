.class final Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;
.super Ljava/lang/Object;
.source "GlProgram.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/util/GlProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Uniform"
.end annotation


# instance fields
.field private final location:I

.field public final name:Ljava/lang/String;

.field private texId:I

.field private texUnitIndex:I

.field private final type:I

.field private final value:[F


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->name:Ljava/lang/String;

    .line 333
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    .line 334
    iput p3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->type:I

    const/16 p1, 0x10

    .line 335
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    return-void
.end method

.method public static create(II)Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;
    .locals 12

    const/4 v1, 0x1

    .line 296
    new-array v2, v1, [I

    const v3, 0x8b87

    const/4 v11, 0x0

    .line 297
    invoke-static {p0, v3, v2, v11}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 300
    new-array v7, v1, [I

    .line 301
    aget v2, v2, v11

    new-array v9, v2, [B

    .line 303
    new-array v3, v1, [I

    new-array v5, v1, [I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v10}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 315
    new-instance v1, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/exoplayer2/net/carman/util/GlProgram;->access$000([B)I

    move-result v2

    invoke-direct {v1, v9, v11, v2}, Ljava/lang/String;-><init>([BII)V

    .line 316
    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/net/carman/util/GlProgram;->access$200(ILjava/lang/String;)I

    move-result v0

    .line 318
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;

    aget v3, v7, v11

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;-><init>(Ljava/lang/String;II)V

    return-object v2
.end method


# virtual methods
.method public bind()V
    .locals 4

    .line 366
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->type:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 406
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected uniform type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 392
    :sswitch_0
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texId:I

    if-eqz v0, :cond_1

    const v0, 0x84c0

    .line 395
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texUnitIndex:I

    add-int/2addr v1, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 396
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    .line 398
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->type:I

    const v1, 0x8b5e    # 4.9996E-41f

    if-ne v0, v1, :cond_0

    const/16 v0, 0xde1

    goto :goto_0

    :cond_0
    const v0, 0x8d65

    .line 400
    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texId:I

    .line 397
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->bindTexture(II)V

    .line 402
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texUnitIndex:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 403
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    .line 393
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No call to setSamplerTexId() before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 385
    :sswitch_1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 387
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    .line 380
    :sswitch_2
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 382
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    .line 376
    :sswitch_3
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 377
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    .line 372
    :sswitch_4
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 373
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    .line 368
    :sswitch_5
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->location:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 369
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1406 -> :sswitch_5
        0x8b50 -> :sswitch_4
        0x8b51 -> :sswitch_3
        0x8b5b -> :sswitch_2
        0x8b5c -> :sswitch_1
        0x8b5e -> :sswitch_0
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public setFloat(F)V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public setFloats([F)V
    .locals 3

    .line 356
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->value:[F

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public setSamplerTexId(II)V
    .locals 0

    .line 345
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texId:I

    .line 346
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/util/GlProgram$Uniform;->texUnitIndex:I

    return-void
.end method
