.class public Lcom/ligo/medialib/VideoRenderOpenGlYuv;
.super Ljava/lang/Object;
.source "VideoRenderOpenGlYuv.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final SCREEN_COUNT:I = 0x5

.field static TAG:Ljava/lang/String; = "VideoRenderOpenGlYuv"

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

.field private static final mHeightScale:F = 1.2f


# instance fields
.field private final YUV_LOCK:Ljava/lang/Object;

.field private final circleDegCount:I

.field private final circleVertexCount:I

.field distanceX:F

.field private mAngel:[F

.field private mCameraId:I

.field private mCameraType:I

.field mCurrentScreen:I

.field private final mFragmentShader:Ljava/lang/String;

.field private mFrameHeight:I

.field private mFrameWidth:I

.field private mHeight:I

.field private mProgram:I

.field private mTextureYUV:[I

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

.field private u:[B

.field private uBuffer:Ljava/nio/ByteBuffer;

.field private v:[B

.field private vBuffer:Ljava/nio/ByteBuffer;

.field videoShowType:I

.field private viewMatrixs:[[F

.field private y:[B

.field private yBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 10

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/16 v1, 0x780

    .line 41
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    const/16 v2, 0x438

    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    const/16 v3, 0x14

    .line 43
    new-array v3, v3, [F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesDataSrcPlane:[F

    const/16 v3, 0xb4

    .line 46
    iput v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->circleDegCount:I

    const/16 v3, 0xb6

    .line 47
    iput v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->circleVertexCount:I

    .line 55
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->YUV_LOCK:Ljava/lang/Object;

    .line 57
    const-string v3, "uniform mat4 uMVPMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = aTextureCoord;\n}\n"

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVertexShader:Ljava/lang/String;

    .line 72
    const-string v3, "uniform sampler2D SamplerY;\nuniform sampler2D SamplerU;\nuniform sampler2D SamplerV;\nvarying lowp vec2 vTextureCoord;\nvoid main() {\nmediump vec3 yuv;\nlowp vec3 rgb;\nyuv.x = texture2D(SamplerY, vTextureCoord).r;\nyuv.y = texture2D(SamplerU, vTextureCoord).r - 0.5;\nyuv.z = texture2D(SamplerV, vTextureCoord).r - 0.5;\nrgb = mat3(1,1,1,\n0,-0.39465,2.03211,\n1.13983,-0.58060,0) * yuv;\ngl_FragColor = vec4(rgb, 1);\n}\n"

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFragmentShader:Ljava/lang/String;

    const/4 v3, 0x0

    .line 97
    iput v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCurrentScreen:I

    const/4 v4, 0x5

    .line 98
    new-array v5, v4, [F

    iput-object v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftXs:[F

    .line 99
    new-array v5, v4, [F

    iput-object v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftYs:[F

    const/4 v5, 0x2

    .line 100
    new-array v6, v5, [I

    const/4 v7, 0x1

    const/16 v8, 0x10

    aput v8, v6, v7

    aput v4, v6, v3

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    iput-object v6, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    .line 101
    new-array v6, v5, [I

    aput v8, v6, v7

    aput v4, v6, v3

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    iput-object v6, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->stMatrixs:[[F

    .line 102
    new-array v6, v5, [I

    aput v8, v6, v7

    aput v4, v6, v3

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    iput-object v6, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->viewMatrixs:[[F

    .line 103
    new-array v6, v5, [I

    aput v8, v6, v7

    aput v4, v6, v3

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    iput-object v6, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    .line 104
    new-array v6, v5, [I

    aput v8, v6, v7

    aput v4, v6, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    const/4 v3, 0x3

    .line 110
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    .line 114
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    .line 116
    new-array v0, v5, [F

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mAngel:[F

    .line 595
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 122
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    const/4 v0, 0x0

    .line 123
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->distanceX:F

    .line 124
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftX:F

    .line 125
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftY:F

    .line 126
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    .line 127
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleY:F

    .line 128
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleZ:F

    return-void
.end method

.method private bindTexture(I)V
    .locals 2

    const/16 v0, 0xde1

    .line 506
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2800

    const/16 v1, 0x2600

    .line 507
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2801

    .line 508
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    const v1, 0x812f

    .line 509
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2803

    .line 510
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method private drawPoints()V
    .locals 6

    .line 714
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 715
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 716
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v4, 0x6

    if-ne v0, v1, :cond_1

    .line 718
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 719
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_1
    const/4 v1, 0x3

    const/4 v5, 0x4

    if-ne v0, v1, :cond_2

    .line 721
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 722
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_2
    if-ne v0, v5, :cond_3

    .line 724
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 725
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_3
    if-ne v0, v2, :cond_4

    .line 727
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 728
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_4
    if-ne v0, v4, :cond_5

    .line 730
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 731
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v5, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_5
    return-void
.end method

.method private initVertexDataScreen2([F)V
    .locals 11

    .line 254
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mAngel:[F

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v2, v0

    .line 255
    array-length v0, p1

    mul-int/lit8 v4, v0, 0x2

    new-array v4, v4, [F

    .line 256
    array-length v5, p1

    invoke-static {p1, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v3

    move v6, v5

    .line 258
    :goto_0
    array-length v7, p1

    div-int/lit8 v7, v7, 0x5

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v5, v7, :cond_0

    .line 259
    aget v7, p1, v6

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    aput v7, v4, v6

    add-int/lit8 v7, v6, 0x1

    .line 260
    aget v8, v4, v7

    add-float/2addr v8, v2

    aput v8, v4, v7

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 263
    :cond_0
    array-length v5, p1

    array-length v6, p1

    invoke-static {p1, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v3

    move v6, v5

    .line 265
    :goto_1
    array-length v7, p1

    div-int/lit8 v7, v7, 0x5

    if-ge v5, v7, :cond_1

    .line 266
    array-length v7, p1

    add-int/2addr v7, v6

    aget v10, p1, v6

    mul-float/2addr v10, v9

    sub-float/2addr v10, v8

    aput v10, v4, v7

    .line 267
    array-length v7, p1

    add-int/2addr v7, v6

    add-int/2addr v7, v1

    aget v10, v4, v7

    sub-float/2addr v10, v2

    aput v10, v4, v7

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x8

    .line 270
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 271
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 272
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcCircle()V
    .locals 13

    const/16 v0, 0x38e

    .line 222
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 223
    aput v2, v0, v1

    const/4 v3, 0x1

    .line 224
    aput v2, v0, v3

    const/4 v3, 0x2

    .line 225
    aput v2, v0, v3

    const/4 v3, 0x3

    const/high16 v4, 0x3f000000    # 0.5f

    .line 226
    aput v4, v0, v3

    const/4 v3, 0x4

    .line 227
    aput v4, v0, v3

    .line 232
    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    int-to-float v3, v3

    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    int-to-float v5, v5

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

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 237
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-int/lit8 v9, v7, 0x1

    .line 238
    aput v10, v0, v7

    add-int/lit8 v11, v7, 0x2

    .line 239
    aput v8, v0, v9

    add-int/lit8 v9, v7, 0x3

    .line 240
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

    .line 245
    aput v10, v0, v9

    add-int/2addr v7, v5

    .line 246
    aput v11, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xe38

    .line 248
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 249
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 250
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcPlane()V
    .locals 4

    const/16 v0, 0x14

    .line 201
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 209
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesDataSrcPlane:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesDataSrcPlane:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 212
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 213
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesDataSrcPlane:[F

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

.method private onChangeShowTypeTo2Screen()V
    .locals 12

    .line 388
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    .line 391
    :cond_0
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 392
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    .line 393
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mAngel:[F

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float v7, v2, v0

    .line 394
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v0, v0, v3

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 395
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez v0, :cond_2

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    if-lez v2, :cond_2

    if-le v0, v2, :cond_1

    .line 397
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v8, v7

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_0

    :cond_1
    move v9, v7

    .line 399
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v6, v9

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 402
    :cond_2
    :goto_0
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_3
    :goto_1
    return-void
.end method

.method private onChangeShowTypeTo4Screen()V
    .locals 12

    .line 406
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 409
    :cond_0
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftXs:[F

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    aput v4, v2, v3

    .line 410
    iget-object v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftYs:[F

    aput v4, v5, v3

    const/4 v6, 0x1

    const v7, -0x40e66666    # -0.6f

    .line 411
    aput v7, v2, v6

    .line 412
    aput v4, v5, v6

    const/4 v6, 0x2

    .line 413
    aput v4, v2, v6

    .line 414
    aput v7, v5, v6

    const/4 v4, 0x3

    .line 415
    aput v7, v2, v4

    .line 416
    aput v7, v5, v4

    .line 417
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 418
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    move v0, v3

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 420
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v2, v0

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 421
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v2, v0

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v2, v3, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 422
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v2, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftXs:[F

    aget v4, v4, v0

    iget-object v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftYs:[F

    aget v5, v5, v0

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 423
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v4, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->viewMatrixs:[[F

    aget-object v6, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v8, v2, v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 424
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v4, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v6, v2, v0

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 426
    :cond_1
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized onTransform(I)V
    .locals 7

    monitor-enter p0

    .line 647
    :try_start_0
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 648
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransformSrcPlane()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 650
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransformSrcCircle()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 652
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransformPlane1()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 654
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransformCylinder()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 656
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransformSphere()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 658
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransform2Screen()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 660
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransform4Screen()V

    .line 662
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->viewMatrixs:[[F

    aget-object v3, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v5, v0, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 663
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v3, v0, p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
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

    .line 700
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 701
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 704
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method private onTransform4Screen()V
    .locals 5

    .line 708
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCurrentScreen:I

    .line 709
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v1, v1, v0

    const/high16 v2, 0x40200000    # 2.5f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 710
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftXs:[F

    aget v2, v2, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftYs:[F

    aget v0, v4, v0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public initVertexData(IIII)V
    .locals 6

    .line 132
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->YUV_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 133
    :try_start_0
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 135
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    .line 137
    :cond_0
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 138
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 139
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    .line 142
    :cond_1
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    .line 143
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 144
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    .line 146
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 149
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    .line 152
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 153
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_5

    .line 156
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 157
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 159
    :cond_5
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_6

    .line 160
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 161
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 163
    :cond_6
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_7

    .line 164
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 165
    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 167
    :cond_7
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->initVertexDataSrcPlane()V

    .line 168
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->initVertexDataSrcCircle()V

    .line 169
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraId:I

    const/4 v0, 0x1

    if-eqz p2, :cond_b

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    .line 175
    invoke-static {p1, p3, p4, v1}, Lcom/Hjni/HbxFishEye;->GetVertext(IIII)[F

    move-result-object v2

    if-nez v2, :cond_9

    .line 177
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowType(I)V

    .line 178
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    return-void

    .line 181
    :cond_9
    invoke-static {}, Lcom/Hjni/HbxFishEye;->GetAngel()[F

    move-result-object v3

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mAngel:[F

    .line 182
    invoke-direct {p0, v2}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->initVertexDataScreen2([F)V

    move v3, v0

    .line 183
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_a

    .line 184
    aget v4, v2, v3

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x5

    goto :goto_0

    .line 186
    :cond_a
    array-length v3, v2

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 187
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 188
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    invoke-static {p1, p3, p4, v0}, Lcom/Hjni/HbxFishEye;->GetVertext(IIII)[F

    move-result-object p1

    .line 190
    array-length p3, p1

    mul-int/lit8 p3, p3, 0x4

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 191
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 192
    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x2

    .line 193
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowType(I)V

    .line 194
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    return-void

    .line 171
    :cond_b
    :goto_1
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowType(I)V

    .line 172
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    return-void

    :catchall_0
    move-exception p1

    .line 146
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method onChangeShowType(I)V
    .locals 4

    .line 277
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 280
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCurrentScreen:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 281
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    const/4 v1, 0x0

    .line 282
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftX:F

    .line 283
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftY:F

    .line 284
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    .line 285
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleY:F

    .line 286
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleZ:F

    move v2, v0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 288
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftXs:[F

    aput v1, v3, v2

    .line 289
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftYs:[F

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_2

    .line 292
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 293
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->stMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 294
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->viewMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 295
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 296
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 298
    :cond_2
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraId:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 302
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeToSrcPLane()V

    return-void

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 304
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeToSrcCircle()V

    return-void

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    .line 306
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeToPlane1()V

    return-void

    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const/high16 p1, 0x41200000    # 10.0f

    .line 308
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    .line 309
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeToCylinder()V

    return-void

    :cond_7
    if-ne p1, v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    .line 313
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeTo2Screen()V

    return-void

    :cond_9
    const/4 v0, 0x7

    if-ne p1, v0, :cond_a

    .line 315
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeTo4Screen()V

    :cond_a
    :goto_2
    return-void

    .line 299
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onChangeShowTypeToSrcPLane()V

    return-void
.end method

.method onChangeShowTypeToCylinder()V
    .locals 12

    .line 369
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto :goto_2

    .line 372
    :cond_0
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 373
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    .line 374
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez v0, :cond_3

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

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

    move v7, v3

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    .line 377
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v6, v7

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    .line 379
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v8, v7

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 382
    :cond_3
    :goto_1
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    float-to-double v2, v0

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    double-to-float v0, v2

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    .line 383
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_4
    :goto_2
    return-void
.end method

.method onChangeShowTypeToPlane1()V
    .locals 15

    .line 350
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto :goto_2

    .line 353
    :cond_0
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 354
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    .line 355
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 357
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez v0, :cond_3

    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    if-lez v3, :cond_3

    if-le v0, v3, :cond_1

    int-to-float v4, v0

    int-to-float v5, v3

    goto :goto_0

    :cond_1
    int-to-float v4, v3

    int-to-float v5, v0

    :goto_0
    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-le v0, v3, :cond_2

    .line 360
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v7, v0, v2

    div-float v11, v6, v4

    div-float v12, v5, v4

    const/high16 v13, -0x3d380000    # -100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    .line 362
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v7, v0, v2

    div-float v9, v6, v4

    div-float v10, v5, v4

    const/high16 v13, -0x3d380000    # -100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 365
    :cond_3
    :goto_1
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_4
    :goto_2
    return-void
.end method

.method onChangeShowTypeToSrcCircle()V
    .locals 12

    .line 333
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto :goto_2

    .line 336
    :cond_0
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 337
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    .line 338
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez v0, :cond_3

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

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

    move v7, v3

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    .line 341
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v6, v7

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    .line 343
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v4, v0, v3

    neg-float v8, v7

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 346
    :cond_3
    :goto_1
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_4
    :goto_2
    return-void
.end method

.method onChangeShowTypeToSrcPLane()V
    .locals 11

    .line 323
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 327
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    .line 328
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    const/4 v2, 0x0

    aget-object v3, v0, v2

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 329
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 14

    .line 517
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 523
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    .line 524
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 526
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCurrentScreen:I

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    .line 528
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->stMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 529
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 530
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->onTransform(I)V

    .line 532
    :cond_1
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->YUV_LOCK:Ljava/lang/Object;

    monitor-enter p1

    .line 533
    :try_start_0
    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCameraType:I

    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 539
    :cond_2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 540
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 541
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 542
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    aget v0, v0, v1

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 543
    iget v6, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    iget v7, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    iget-object v11, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 546
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 547
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    const/4 v4, 0x2

    div-int/lit8 v8, v0, 0x2

    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    div-int/lit8 v9, v0, 0x2

    iget-object v13, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1909

    const/4 v10, 0x0

    const/16 v11, 0x1909

    const/16 v12, 0x1401

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 550
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    aget v0, v0, v4

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 551
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    div-int/lit8 v8, v0, 0x2

    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    div-int/lit8 v9, v0, 0x2

    iget-object v13, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1909

    const/4 v10, 0x0

    const/16 v11, 0x1909

    const/16 v12, 0x1401

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 553
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 555
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    const/4 v0, 0x7

    const/4 v2, 0x3

    if-ne p1, v0, :cond_4

    move p1, v1

    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_5

    .line 557
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 558
    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    const/16 v9, 0x14

    iget-object v10, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 560
    const-string v0, "glVertexAttribPointer maPosition"

    invoke-static {v0}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 561
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 562
    const-string v0, "glEnableVertexAttribArray maPositionHandle"

    invoke-static {v0}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 564
    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    iget-object v10, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 566
    const-string v0, "glVertexAttribPointer maTextureHandle"

    invoke-static {v0}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 567
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 568
    const-string v0, "glEnableVertexAttribArray maTextureHandle"

    invoke-static {v0}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 569
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->muMVPMatrixHandle:I

    iget-object v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v5, v5, p1

    invoke-static {v0, v3, v1, v5, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 570
    rem-int/lit8 v0, p1, 0x2

    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    mul-int/2addr v0, v5

    div-int/2addr v0, v4

    if-ge p1, v4, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    iget v7, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    mul-int/2addr v6, v7

    div-int/2addr v6, v4

    div-int/lit8 v5, v5, 0x2

    div-int/2addr v7, v4

    invoke-static {v0, v6, v5, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x5

    .line 571
    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVerticesCount:I

    invoke-static {v0, v1, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 574
    :cond_4
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 575
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    const/16 v8, 0x14

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 577
    const-string p1, "glVertexAttribPointer maPosition"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 578
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 579
    const-string p1, "glEnableVertexAttribArray maPositionHandle"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 581
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 582
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 584
    const-string p1, "glVertexAttribPointer maTextureHandle"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 585
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 586
    const-string p1, "glEnableVertexAttribArray maTextureHandle"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 587
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->muMVPMatrixHandle:I

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mvpMatrixs:[[F

    aget-object v0, v0, v1

    invoke-static {p1, v3, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 588
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->drawPoints()V

    .line 590
    :cond_5
    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 591
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void

    .line 534
    :cond_6
    :goto_2
    :try_start_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 553
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    .line 599
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    .line 600
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    const/4 p1, 0x0

    .line 603
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p2, 0x0

    .line 604
    invoke-static {p2, p2, p2, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 607
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mAngel:[F

    const/4 p3, 0x1

    aget v0, p2, p3

    aget p2, p2, p1

    sub-float/2addr v0, p2

    const/high16 p2, 0x43340000    # 180.0f

    div-float v4, v0, p2

    .line 608
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mCurrentScreen:I

    .line 609
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    if-ne v0, p3, :cond_0

    .line 610
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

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

    .line 612
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez p2, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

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

    .line 615
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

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

    .line 617
    :cond_2
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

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

    .line 621
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez p2, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

    if-lez p3, :cond_8

    if-le p2, p3, :cond_4

    .line 623
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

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

    .line 625
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v1, p2, p1

    neg-float v3, v6

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 629
    :cond_5
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mWidth:I

    if-lez p1, :cond_8

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mHeight:I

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

    .line 632
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

    aget-object v1, p1, p2

    neg-float v3, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 634
    :cond_7
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->projectionMatrixs:[[F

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
    .locals 4

    .line 452
    const-string p1, "uniform mat4 uMVPMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = aTextureCoord;\n}\n"

    const-string p2, "uniform sampler2D SamplerY;\nuniform sampler2D SamplerU;\nuniform sampler2D SamplerV;\nvarying lowp vec2 vTextureCoord;\nvoid main() {\nmediump vec3 yuv;\nlowp vec3 rgb;\nyuv.x = texture2D(SamplerY, vTextureCoord).r;\nyuv.y = texture2D(SamplerU, vTextureCoord).r - 0.5;\nyuv.z = texture2D(SamplerV, vTextureCoord).r - 0.5;\nrgb = mat3(1,1,1,\n0,-0.39465,2.03211,\n1.13983,-0.58060,0) * yuv;\ngl_FragColor = vec4(rgb, 1);\n}\n"

    invoke-static {p1, p2}, Lcom/ligo/medialib/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    if-nez p1, :cond_0

    return-void

    .line 456
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 457
    const-string p1, "glUseProgram"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 458
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string p2, "aPosition"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    .line 459
    const-string p1, "glGetAttribLocation aPosition"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 460
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maPositionHandle:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    .line 463
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string v0, "aTextureCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    .line 464
    const-string p1, "glGetAttribLocation aTextureCoord"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 465
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->maTextureHandle:I

    if-eq p1, p2, :cond_5

    .line 469
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->muMVPMatrixHandle:I

    .line 470
    const-string p1, "glGetUniformLocation uMVPMatrix"

    invoke-static {p1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    .line 471
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->muMVPMatrixHandle:I

    if-eq p1, p2, :cond_4

    .line 476
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string v0, "SamplerY"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 477
    const-string v0, "glGetUniformLocation SamplerY"

    invoke-static {v0}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    if-eq p1, p2, :cond_3

    .line 481
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string v1, "SamplerU"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 482
    const-string v1, "glGetUniformLocation SamplerU"

    invoke-static {v1}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    if-eq v0, p2, :cond_2

    .line 486
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mProgram:I

    const-string v2, "SamplerV"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 487
    const-string v2, "glGetUniformLocation SamplerV"

    invoke-static {v2}, Lcom/ligo/medialib/ShaderUtil;->checkGlError(Ljava/lang/String;)V

    if-eq v1, p2, :cond_1

    const/4 p2, 0x3

    .line 491
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const p2, 0x84c0

    .line 492
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 493
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    aget p2, p2, v3

    invoke-direct {p0, p2}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->bindTexture(I)V

    .line 494
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    .line 495
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 496
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->bindTexture(I)V

    .line 497
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c2

    .line 498
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 499
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mTextureYUV:[I

    const/4 p2, 0x2

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->bindTexture(I)V

    .line 500
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/16 p1, 0xb71

    .line 501
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void

    .line 489
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for SamplerV"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 484
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for SamplerU"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 479
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for SamplerY"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 472
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for uMVPMatrix"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 466
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aTextureCoord"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 461
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aPosition"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method onTransformCylinder()V
    .locals 8

    .line 688
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 689
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 690
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformPlane1()V
    .locals 4

    .line 680
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 681
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    .line 683
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 684
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method onTransformSphere()V
    .locals 8

    .line 694
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 695
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 696
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcCircle()V
    .locals 8

    .line 675
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 676
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleZ:F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcPlane()V
    .locals 8

    .line 668
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftX:F

    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->shiftY:F

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 669
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 670
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 671
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 737
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    .line 738
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 739
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 740
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 741
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 743
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    .line 744
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 745
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 747
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    .line 748
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 749
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 751
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    .line 752
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 753
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 755
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    .line 756
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 757
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    :cond_4
    const/4 v0, -0x1

    .line 760
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->videoShowType:I

    .line 761
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    .line 762
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 763
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    .line 765
    :cond_5
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    .line 766
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 767
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    .line 770
    :cond_6
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    .line 771
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 772
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    :cond_7
    return-void
.end method

.method public setFrameInfo(II)V
    .locals 0

    .line 641
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    .line 642
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    return-void
.end method

.method public setYuv420pData([BII)V
    .locals 3

    .line 430
    iput p2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameWidth:I

    .line 431
    iput p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->mFrameHeight:I

    .line 432
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->YUV_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 433
    :try_start_0
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    .line 434
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    mul-int v2, p2, p3

    if-ge v1, v2, :cond_1

    :cond_0
    mul-int v1, p2, p3

    .line 436
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    .line 437
    div-int/lit8 v2, v1, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    .line 438
    div-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    .line 440
    :cond_1
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 441
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 442
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 443
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->yBuffer:Ljava/nio/ByteBuffer;

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p3, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 444
    iget-object p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->uBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v1, p2, 0x4

    invoke-virtual {p3, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 445
    iget-object p3, p0, Lcom/ligo/medialib/VideoRenderOpenGlYuv;->vBuffer:Ljava/nio/ByteBuffer;

    mul-int/lit8 v1, p2, 0x5

    div-int/lit8 v1, v1, 0x4

    div-int/lit8 p2, p2, 0x4

    invoke-virtual {p3, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 446
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stopPlay()V
    .locals 0

    return-void
.end method
