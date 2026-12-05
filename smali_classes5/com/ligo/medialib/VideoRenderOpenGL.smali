.class public Lcom/ligo/medialib/VideoRenderOpenGL;
.super Ljava/lang/Object;
.source "VideoRenderOpenGL.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;
    }
.end annotation


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final GL_TEXTURE_EXTERNAL_OES:I = 0x8d65

.field private static final SCREEN_COUNT:I = 0x5

.field static TAG:Ljava/lang/String; = "VideoRenderOpenGL"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x14

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x3

.field public static final VIDEO_SHOW_TYPE_2_SCREEN:I = 0x6

.field public static final VIDEO_SHOW_TYPE_4_SCREEN:I = 0x7

.field public static final VIDEO_SHOW_TYPE_CYLINDER:I = 0x4

.field public static final VIDEO_SHOW_TYPE_END:I = 0x7

.field public static final VIDEO_SHOW_TYPE_PLANE1:I = 0x3

.field public static final VIDEO_SHOW_TYPE_SPHERE:I = 0x5

.field public static final VIDEO_SHOW_TYPE_SRC_CIRCLE:I = 0x2

.field public static final VIDEO_SHOW_TYPE_SRC_PLANE:I = 0x1


# instance fields
.field private final circleDegCount:I

.field private final circleVertexCount:I

.field distanceX:F

.field lasttime:J

.field private mAngel:[F

.field private mCameraId:I

.field private mCameraType:I

.field mCurrentScreen:I

.field private final mFragmentShader:Ljava/lang/String;

.field private mFrameHeight:F

.field private mFrameWidth:F

.field private mHeight:I

.field private mHeightScale:F

.field private mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;

.field private mProgram:I

.field private mSurface:Landroid/graphics/SurfaceTexture;

.field private mTextureID:I

.field private mTriangleVertice:Ljava/nio/FloatBuffer;

.field private mTriangleVerticesCount:I

.field private mTriangleVerticesDataSrcPlane:[F

.field private final mVertexShader:Ljava/lang/String;

.field private mVerticeDataCircel:Ljava/nio/FloatBuffer;

.field private mVerticeDataCylinder:Ljava/nio/FloatBuffer;

.field private mVerticeDataPlane1:Ljava/nio/FloatBuffer;

.field private mVerticeDataScreen2:Ljava/nio/FloatBuffer;

.field private mVerticeDataSrc:Ljava/nio/FloatBuffer;

.field private mWidth:I

.field private maPositionHandle:I

.field private maTextureHandle:I

.field private modelMatrixs:[[F

.field private muMVPMatrixHandle:I

.field private muSTMatrixHandle:I

.field private mvpMatrixs:[[F

.field private projectionMatrixs:[[F

.field rotateAngleX:F

.field rotateAngleY:F

.field rotateAngleZ:F

.field scaleFactor:F

.field shiftX:F

.field shiftXs:[F

.field shiftY:F

.field shiftYs:[F

.field private stMatrixs:[[F

.field private updateSurface:Z

.field videoShowType:I

.field private viewMatrixs:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 8

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/high16 v1, 0x44f00000    # 1920.0f

    .line 39
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameWidth:F

    const/high16 v1, 0x44870000    # 1080.0f

    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameHeight:F

    const/16 v1, 0x14

    .line 41
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesDataSrcPlane:[F

    const/16 v1, 0xb4

    .line 44
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->circleDegCount:I

    const/16 v1, 0xb6

    .line 45
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->circleVertexCount:I

    .line 56
    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVertexShader:Ljava/lang/String;

    .line 67
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFragmentShader:Ljava/lang/String;

    const/4 v1, 0x0

    .line 85
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCurrentScreen:I

    const/4 v2, 0x5

    .line 86
    new-array v3, v2, [F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftXs:[F

    .line 87
    new-array v3, v2, [F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftYs:[F

    const/4 v3, 0x2

    .line 88
    new-array v4, v3, [I

    const/4 v5, 0x1

    const/16 v6, 0x10

    aput v6, v4, v5

    aput v2, v4, v1

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    iput-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    .line 89
    new-array v4, v3, [I

    aput v6, v4, v5

    aput v2, v4, v1

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    iput-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->stMatrixs:[[F

    .line 90
    new-array v4, v3, [I

    aput v6, v4, v5

    aput v2, v4, v1

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    iput-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->viewMatrixs:[[F

    .line 91
    new-array v4, v3, [I

    aput v6, v4, v5

    aput v2, v4, v1

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    iput-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    .line 92
    new-array v4, v3, [I

    aput v6, v4, v5

    aput v2, v4, v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    .line 102
    iput-boolean v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->updateSurface:Z

    .line 108
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    .line 110
    new-array v0, v3, [F

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mAngel:[F

    const v0, 0x3f99999a    # 1.2f

    .line 111
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeightScale:F

    const-wide/16 v0, 0x0

    .line 475
    iput-wide v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->lasttime:J

    const/16 v0, 0x780

    .line 575
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->distanceX:F

    .line 116
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftX:F

    .line 117
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftY:F

    .line 118
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleX:F

    .line 119
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleY:F

    .line 120
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleZ:F

    return-void
.end method

.method private checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 739
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 740
    :cond_0
    sget-object v1, Lcom/ligo/medialib/VideoRenderOpenGL;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": glError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const v0, 0x8b31

    .line 709
    invoke-direct {p0, v0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->loadShader(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    .line 713
    invoke-direct {p0, v1, p2}, Lcom/ligo/medialib/VideoRenderOpenGL;->loadShader(ILjava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 718
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    if-eqz v1, :cond_2

    .line 720
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 721
    const-string p1, "glAttachShader"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 722
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 723
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 724
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    .line 725
    new-array p2, p1, [I

    const v2, 0x8b82

    .line 726
    invoke-static {v1, v2, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 727
    aget p2, p2, v0

    if-eq p2, p1, :cond_2

    .line 728
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL;->TAG:Ljava/lang/String;

    const-string p2, "Could not link program: "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL;->TAG:Ljava/lang/String;

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 730
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v0

    :cond_2
    return v1
.end method

.method private drawPosints()V
    .locals 6

    .line 552
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 553
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 554
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v4, 0x6

    if-ne v0, v1, :cond_1

    .line 556
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 557
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_1
    const/4 v1, 0x3

    const/4 v5, 0x4

    if-ne v0, v1, :cond_2

    .line 559
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 560
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_2
    if-ne v0, v5, :cond_3

    .line 562
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 563
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_3
    if-ne v0, v2, :cond_4

    .line 565
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 566
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_4
    if-ne v0, v4, :cond_5

    .line 568
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 569
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_5
    return-void
.end method

.method private initVertexDataScreen2([F)V
    .locals 11

    .line 235
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mAngel:[F

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v2, v0

    .line 236
    array-length v0, p1

    mul-int/lit8 v4, v0, 0x2

    new-array v4, v4, [F

    .line 237
    array-length v5, p1

    invoke-static {p1, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v3

    move v6, v5

    .line 239
    :goto_0
    array-length v7, p1

    div-int/lit8 v7, v7, 0x5

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v5, v7, :cond_0

    .line 240
    aget v7, p1, v6

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    aput v7, v4, v6

    add-int/lit8 v7, v6, 0x1

    .line 241
    aget v8, v4, v7

    add-float/2addr v8, v2

    aput v8, v4, v7

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 244
    :cond_0
    array-length v5, p1

    array-length v6, p1

    invoke-static {p1, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v3

    move v6, v5

    .line 246
    :goto_1
    array-length v7, p1

    div-int/lit8 v7, v7, 0x5

    if-ge v5, v7, :cond_1

    .line 247
    array-length v7, p1

    add-int/2addr v7, v6

    aget v10, p1, v6

    mul-float/2addr v10, v9

    sub-float/2addr v10, v8

    aput v10, v4, v7

    .line 248
    array-length v7, p1

    add-int/2addr v7, v6

    add-int/2addr v7, v1

    array-length v10, p1

    add-int/2addr v10, v6

    add-int/2addr v10, v1

    aget v10, v4, v10

    sub-float/2addr v10, v2

    aput v10, v4, v7

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x8

    .line 251
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 252
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 253
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcCircle()V
    .locals 13

    const/16 v0, 0x38e

    .line 201
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 202
    aput v2, v0, v1

    const/4 v3, 0x1

    .line 203
    aput v2, v0, v3

    const/4 v3, 0x2

    .line 204
    aput v2, v0, v3

    const/4 v3, 0x3

    const/high16 v4, 0x3f000000    # 0.5f

    .line 205
    aput v4, v0, v3

    const/4 v3, 0x4

    .line 206
    aput v4, v0, v3

    .line 211
    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameHeight:F

    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameWidth:F

    div-float/2addr v3, v5

    const/4 v5, 0x5

    move v6, v1

    move v7, v5

    :goto_0
    const/16 v8, 0xb5

    if-ge v6, v8, :cond_0

    int-to-float v8, v6

    const/high16 v9, 0x43340000    # 180.0f

    div-float/2addr v8, v9

    const v9, 0x40c90fdb

    mul-float/2addr v8, v9

    float-to-double v8, v8

    .line 215
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-int/lit8 v9, v7, 0x1

    .line 217
    aput v10, v0, v7

    add-int/lit8 v11, v7, 0x2

    .line 218
    aput v8, v0, v9

    add-int/lit8 v9, v7, 0x3

    .line 219
    aput v2, v0, v11

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    mul-float/2addr v8, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    mul-float/2addr v10, v3

    add-float/2addr v10, v4

    div-float/2addr v8, v12

    add-float/2addr v8, v4

    sub-float/2addr v11, v8

    add-int/lit8 v8, v7, 0x4

    .line 226
    aput v10, v0, v9

    add-int/2addr v7, v5

    .line 227
    aput v11, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xe38

    .line 229
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 230
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 231
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcPlane()V
    .locals 4

    const/16 v0, 0x14

    .line 180
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 188
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesDataSrcPlane:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesDataSrcPlane:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 191
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 192
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesDataSrcPlane:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 4

    .line 692
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 695
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 696
    new-array p2, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    .line 697
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 698
    aget p2, p2, v2

    if-nez p2, :cond_0

    .line 699
    sget-object p2, Lcom/ligo/medialib/VideoRenderOpenGL;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not compile shader "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL;->TAG:Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_0
    return v0
.end method

.method private onChangeShowTypeTo2Screen()V
    .locals 11

    .line 367
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 371
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    .line 372
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mAngel:[F

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float v6, v1, v0

    .line 373
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v0, v0, v2

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 374
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez v0, :cond_2

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez v1, :cond_2

    if-le v0, v1, :cond_1

    .line 376
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v7, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    :cond_1
    move v8, v6

    .line 378
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v5, v8

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onChangeShowTypeTo4Screen()V
    .locals 11

    .line 384
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftXs:[F

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    aput v2, v0, v1

    .line 388
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftYs:[F

    aput v2, v3, v1

    const/4 v4, 0x1

    const v5, -0x40e66666    # -0.6f

    .line 389
    aput v5, v0, v4

    .line 390
    aput v2, v3, v4

    const/4 v4, 0x2

    .line 391
    aput v2, v0, v4

    .line 392
    aput v5, v3, v4

    const/4 v2, 0x3

    .line 393
    aput v5, v0, v2

    .line 394
    aput v5, v3, v2

    .line 395
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 396
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 398
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v2, v0

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 399
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v2, v0

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v2, v1, v3, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 400
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftXs:[F

    aget v3, v3, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftYs:[F

    aget v4, v4, v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 401
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v3, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->viewMatrixs:[[F

    aget-object v5, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v7, v2, v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 402
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v3, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v5, v2, v0

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private declared-synchronized onTransform(I)V
    .locals 7

    monitor-enter p0

    .line 408
    :try_start_0
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 409
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransformSrcPlane()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 411
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransformSrcCircle()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 413
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransformPlane1()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 415
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransformCylinder()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 417
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransformSphere()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 419
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransform2Screen()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 421
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransform4Screen()V

    .line 423
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->viewMatrixs:[[F

    aget-object v3, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v5, v0, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 424
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private onTransform2Screen()V
    .locals 4

    .line 460
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 461
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 464
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method private onTransform4Screen()V
    .locals 5

    .line 468
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCurrentScreen:I

    .line 470
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v1, v1, v0

    const/high16 v2, 0x40200000    # 2.5f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 472
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftXs:[F

    aget v2, v2, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftYs:[F

    aget v0, v4, v0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public initVertexData(IIII)I
    .locals 6

    .line 124
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 126
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 130
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 134
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 138
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    .line 141
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 142
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 144
    :cond_4
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->initVertexDataSrcPlane()V

    .line 145
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->initVertexDataSrcCircle()V

    .line 146
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraId:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p2, :cond_8

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 152
    invoke-static {p1, p3, p4, v2}, Lcom/Hjni/HbxFishEye;->GetVertext(IIII)[F

    move-result-object v3

    if-nez v3, :cond_6

    .line 154
    invoke-virtual {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowType(I)V

    .line 155
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    return v0

    .line 159
    :cond_6
    invoke-static {}, Lcom/Hjni/HbxFishEye;->GetAngel()[F

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mAngel:[F

    .line 160
    invoke-direct {p0, v3}, Lcom/ligo/medialib/VideoRenderOpenGL;->initVertexDataScreen2([F)V

    move v0, v1

    .line 161
    :goto_0
    array-length v4, v3

    if-ge v0, v4, :cond_7

    .line 162
    aget v4, v3, v0

    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeightScale:F

    mul-float/2addr v4, v5

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x5

    goto :goto_0

    .line 164
    :cond_7
    array-length v0, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 165
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 166
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    invoke-static {p1, p3, p4, v1}, Lcom/Hjni/HbxFishEye;->GetVertext(IIII)[F

    move-result-object p1

    .line 168
    array-length p3, p1

    mul-int/lit8 p3, p3, 0x4

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 169
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 170
    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x2

    .line 171
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowType(I)V

    .line 172
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    return v1

    .line 148
    :cond_8
    :goto_1
    invoke-virtual {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowType(I)V

    .line 149
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    return v0
.end method

.method onChangeShowType(I)V
    .locals 4

    .line 258
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 261
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCurrentScreen:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 262
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    const/4 v1, 0x0

    .line 263
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftX:F

    .line 264
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftY:F

    .line 265
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleX:F

    .line 266
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleY:F

    .line 267
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleZ:F

    move v2, v0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 269
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftXs:[F

    aput v1, v3, v2

    .line 270
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftYs:[F

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_2

    .line 273
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 274
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->stMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 275
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->viewMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 276
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 277
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 279
    :cond_2
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraId:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-ne p1, v1, :cond_4

    .line 284
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeToSrcPLane()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 286
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeToSrcCircle()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    .line 288
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeToPlane1()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const/high16 v0, 0x41200000    # 10.0f

    .line 290
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleX:F

    .line 291
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeToCylinder()V

    goto :goto_2

    :cond_7
    if-ne p1, v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    .line 295
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeTo2Screen()V

    goto :goto_2

    :cond_9
    const/4 v0, 0x7

    if-ne p1, v0, :cond_a

    .line 297
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeTo4Screen()V

    .line 299
    :cond_a
    :goto_2
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    return-void

    .line 280
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->onChangeShowTypeToSrcPLane()V

    .line 281
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    return-void
.end method

.method onChangeShowTypeToCylinder()V
    .locals 11

    .line 349
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 353
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    .line 354
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez v1, :cond_3

    if-le v0, v1, :cond_1

    int-to-float v2, v0

    int-to-float v3, v1

    goto :goto_0

    :cond_1
    int-to-float v2, v1

    int-to-float v3, v0

    :goto_0
    div-float/2addr v2, v3

    move v6, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 357
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v5, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    .line 359
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v7, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 362
    :cond_3
    :goto_1
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    float-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    return-void
.end method

.method onChangeShowTypeToPlane1()V
    .locals 14

    .line 331
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 335
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    .line 336
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 338
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez v0, :cond_3

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez v2, :cond_3

    if-le v0, v2, :cond_1

    int-to-float v3, v0

    int-to-float v4, v2

    goto :goto_0

    :cond_1
    int-to-float v3, v2

    int-to-float v4, v0

    :goto_0
    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    if-le v0, v2, :cond_2

    .line 341
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v6, v0, v1

    div-float v10, v5, v3

    div-float v11, v4, v3

    const/high16 v12, -0x3d380000    # -100.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v13}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 343
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v6, v0, v1

    div-float v8, v5, v3

    div-float v9, v4, v3

    const/high16 v12, -0x3d380000    # -100.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v13}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method onChangeShowTypeToSrcCircle()V
    .locals 11

    .line 315
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 319
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    .line 320
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez v1, :cond_3

    if-le v0, v1, :cond_1

    int-to-float v2, v0

    int-to-float v3, v1

    goto :goto_0

    :cond_1
    int-to-float v2, v1

    int-to-float v3, v0

    :goto_0
    div-float/2addr v2, v3

    move v6, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 323
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v5, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v7, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method onChangeShowTypeToSrcPLane()V
    .locals 10

    .line 306
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 310
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    .line 311
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 481
    iget-wide v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->lasttime:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    sub-long v4, v0, v2

    const-wide/16 v6, 0x21

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    sub-long/2addr v0, v2

    sub-long/2addr v6, v0

    .line 482
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 484
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->lasttime:J

    .line 485
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCameraType:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 488
    :cond_1
    monitor-enter p0

    .line 489
    :try_start_0
    iget-boolean p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->updateSurface:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 490
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mSurface:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 492
    iput-boolean v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->updateSurface:Z

    .line 494
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 495
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    .line 496
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const p1, 0x84c0

    .line 500
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p1, 0x8d65

    .line 501
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTextureID:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 502
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCurrentScreen:I

    if-ltz p1, :cond_3

    .line 504
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->stMatrixs:[[F

    aget-object v1, v1, p1

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 505
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v1, v1, p1

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 506
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->onTransform(I)V

    .line 509
    :cond_3
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p1, v1, :cond_5

    move p1, v0

    :goto_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_6

    .line 511
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 512
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    const/16 v8, 0x14

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 514
    const-string v1, "glVertexAttribPointer maPosition"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 515
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 516
    const-string v1, "glEnableVertexAttribArray maPositionHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 517
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 518
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 520
    const-string v1, "glVertexAttribPointer maTextureHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 521
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 522
    const-string v1, "glEnableVertexAttribArray maTextureHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 523
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muMVPMatrixHandle:I

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v4, v4, p1

    invoke-static {v1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 524
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muSTMatrixHandle:I

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->stMatrixs:[[F

    aget-object v4, v4, p1

    invoke-static {v1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 525
    rem-int/lit8 v1, p1, 0x2

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    mul-int/2addr v1, v4

    div-int/2addr v1, v5

    if-ge p1, v5, :cond_4

    move v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    iget v7, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    mul-int/2addr v6, v7

    div-int/2addr v6, v5

    div-int/lit8 v4, v4, 0x2

    div-int/2addr v7, v5

    invoke-static {v1, v6, v4, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x5

    .line 526
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVerticesCount:I

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 529
    :cond_5
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 530
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    const/16 v8, 0x14

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 532
    const-string p1, "glVertexAttribPointer maPosition"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 533
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 534
    const-string p1, "glEnableVertexAttribArray maPositionHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 536
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 537
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 539
    const-string p1, "glVertexAttribPointer maTextureHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 540
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 541
    const-string p1, "glEnableVertexAttribArray maTextureHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 542
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muMVPMatrixHandle:I

    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mvpMatrixs:[[F

    aget-object v1, v1, v0

    invoke-static {p1, v3, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 543
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muSTMatrixHandle:I

    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->stMatrixs:[[F

    aget-object v1, v1, v0

    invoke-static {p1, v3, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 544
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;->drawPosints()V

    .line 546
    :cond_6
    const-string p1, "glDrawArrays"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 547
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 494
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x1

    .line 688
    :try_start_0
    iput-boolean p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->updateSurface:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    .line 579
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    .line 580
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    const/4 p1, 0x0

    .line 581
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p2, 0x0

    .line 582
    invoke-static {p2, p2, p2, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p2, 0x4100

    .line 583
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 584
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mAngel:[F

    const/4 p3, 0x1

    aget v0, p2, p3

    aget p2, p2, p1

    sub-float/2addr v0, p2

    const/high16 p2, 0x43340000    # 180.0f

    div-float v4, v0, p2

    .line 585
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mCurrentScreen:I

    .line 586
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    if-ne v0, p3, :cond_0

    .line 587
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v0, p2, p1

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    :cond_0
    const/4 p3, 0x3

    if-ne v0, p3, :cond_3

    .line 589
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez p2, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez p3, :cond_8

    if-le p2, p3, :cond_1

    int-to-float v0, p2

    int-to-float v1, p3

    goto :goto_0

    :cond_1
    int-to-float v0, p3

    int-to-float v1, p2

    :goto_0
    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    if-le p2, p3, :cond_2

    .line 592
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, p2, p1

    div-float v7, v2, v0

    div-float v8, v1, v0

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 594
    :cond_2
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v3, p2, p1

    div-float v5, v2, v0

    div-float v6, v1, v0

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    :cond_3
    const/4 p3, 0x6

    if-ne v0, p3, :cond_5

    .line 598
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez p2, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez p3, :cond_8

    if-le p2, p3, :cond_4

    .line 600
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v1, p2, p1

    neg-float v5, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    :cond_4
    move v6, v4

    .line 602
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v1, p2, p1

    neg-float v3, v6

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 606
    :cond_5
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mWidth:I

    if-lez p1, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mHeight:I

    if-lez p3, :cond_8

    if-le p1, p3, :cond_6

    int-to-float v0, p1

    int-to-float v1, p3

    goto :goto_1

    :cond_6
    int-to-float v0, p3

    int-to-float v1, p1

    :goto_1
    div-float/2addr v0, v1

    move v4, v0

    if-le p1, p3, :cond_7

    .line 609
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v1, p1, p2

    neg-float v3, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 611
    :cond_7
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->projectionMatrixs:[[F

    aget-object v1, p1, p2

    neg-float v5, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_8
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 622
    const-string p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    const-string p2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {p0, p1, p2}, Lcom/ligo/medialib/VideoRenderOpenGL;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mProgram:I

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 626
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 627
    const-string p1, "glUseProgram"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 628
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mProgram:I

    const-string p2, "aPosition"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    .line 629
    const-string p1, "glGetAttribLocation aPosition"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 630
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maPositionHandle:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    .line 633
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mProgram:I

    const-string v0, "aTextureCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    .line 634
    const-string p1, "glGetAttribLocation aTextureCoord"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 635
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->maTextureHandle:I

    if-eq p1, p2, :cond_4

    .line 639
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mProgram:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muMVPMatrixHandle:I

    .line 640
    const-string p1, "glGetUniformLocation uMVPMatrix"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 641
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muMVPMatrixHandle:I

    if-eq p1, p2, :cond_3

    .line 645
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mProgram:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muSTMatrixHandle:I

    .line 646
    const-string p1, "glGetUniformLocation uSTMatrix"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    .line 647
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->muSTMatrixHandle:I

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    .line 651
    new-array p2, p1, [I

    const/4 v0, 0x0

    .line 652
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 654
    aget p1, p2, v0

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTextureID:I

    const p2, 0x8d65

    .line 655
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 656
    const-string p1, "glBindTexture mTextureID"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL;->checkGlError(Ljava/lang/String;)V

    const/16 p1, 0xb71

    .line 657
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    .line 658
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2800

    const v0, 0x46180400    # 9729.0f

    .line 660
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 662
    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mTextureID:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 663
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 665
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mSurface:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 666
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;

    if-eqz p2, :cond_1

    .line 667
    invoke-interface {p2, p1}, Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;->onSurfaceAvailable(Landroid/view/Surface;)V

    :cond_1
    :goto_0
    return-void

    .line 648
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for uSTMatrix"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 642
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for uMVPMatrix"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 636
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aTextureCoord"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 631
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aPosition"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method onTransformCylinder()V
    .locals 8

    .line 448
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 449
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 450
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformPlane1()V
    .locals 4

    .line 440
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 441
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 444
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method onTransformSphere()V
    .locals 8

    .line 454
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 455
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 456
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcCircle()V
    .locals 8

    .line 435
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 436
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->rotateAngleZ:F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcPlane()V
    .locals 5

    .line 429
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftX:F

    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->shiftY:F

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 430
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, -0x1

    .line 746
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->videoShowType:I

    const/4 v0, 0x0

    .line 747
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    .line 748
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 749
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 750
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 751
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 753
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    .line 754
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 755
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 757
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    .line 758
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 759
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 761
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    .line 762
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 763
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 765
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    .line 766
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 767
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    :cond_4
    return-void
.end method

.method public setFrameInfo(II)V
    .locals 0

    int-to-float p1, p1

    .line 673
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameWidth:F

    int-to-float p1, p2

    .line 674
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mFrameHeight:F

    return-void
.end method

.method public setOnSurfaceAvailableListener(Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;)V
    .locals 0

    .line 683
    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL;->mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;

    return-void
.end method
