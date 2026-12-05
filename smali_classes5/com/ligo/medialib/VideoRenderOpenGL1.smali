.class public Lcom/ligo/medialib/VideoRenderOpenGL1;
.super Ljava/lang/Object;
.source "VideoRenderOpenGL1.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;
    }
.end annotation


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final GL_TEXTURE_EXTERNAL_OES:I = 0x8d65

.field private static final SCREEN_COUNT:I = 0x5

.field static TAG:Ljava/lang/String; = "VideoRenderOpenGL1"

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

.field mCurrentScreen:I

.field private final mFragmentShader:Ljava/lang/String;

.field private mFrameHeight:F

.field private mFrameWidth:F

.field private mHeight:I

.field private mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;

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

.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x44f00000    # 1920.0f

    .line 39
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameWidth:F

    const/high16 v0, 0x44870000    # 1080.0f

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameHeight:F

    const/16 v0, 0x14

    .line 41
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesDataSrcPlane:[F

    const/16 v0, 0xb4

    .line 44
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->circleDegCount:I

    const/16 v0, 0xb6

    .line 45
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->circleVertexCount:I

    .line 56
    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVertexShader:Ljava/lang/String;

    .line 67
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFragmentShader:Ljava/lang/String;

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mCurrentScreen:I

    const/4 v1, 0x5

    .line 86
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftXs:[F

    .line 87
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftYs:[F

    const/4 v2, 0x2

    .line 88
    new-array v3, v2, [I

    const/4 v4, 0x1

    const/16 v5, 0x10

    aput v5, v3, v4

    aput v1, v3, v0

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    .line 89
    new-array v3, v2, [I

    aput v5, v3, v4

    aput v1, v3, v0

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    .line 90
    new-array v3, v2, [I

    aput v5, v3, v4

    aput v1, v3, v0

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->viewMatrixs:[[F

    .line 91
    new-array v3, v2, [I

    aput v5, v3, v4

    aput v1, v3, v0

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    .line 92
    new-array v2, v2, [I

    aput v5, v2, v4

    aput v1, v2, v0

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    .line 102
    iput-boolean v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->updateSurface:Z

    const/16 v2, 0x780

    .line 556
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    const/16 v2, 0x438

    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    const/4 v2, 0x0

    .line 108
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->distanceX:F

    .line 109
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftX:F

    .line 110
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftY:F

    .line 111
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleX:F

    .line 112
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleY:F

    .line 113
    iput v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleZ:F

    .line 115
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexData(Landroid/content/Context;)V

    .line 117
    invoke-virtual {p0, v4}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowType(I)V

    move p1, v0

    :goto_0
    if-ge p1, v1, :cond_0

    .line 119
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 120
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 121
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->viewMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 122
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 123
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 714
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 715
    :cond_0
    sget-object v1, Lcom/ligo/medialib/VideoRenderOpenGL1;->TAG:Ljava/lang/String;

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

    .line 716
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

    .line 684
    invoke-direct {p0, v0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->loadShader(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    .line 688
    invoke-direct {p0, v1, p2}, Lcom/ligo/medialib/VideoRenderOpenGL1;->loadShader(ILjava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 693
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    if-eqz v1, :cond_2

    .line 695
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 696
    const-string p1, "glAttachShader"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 697
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 698
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 699
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    .line 700
    new-array p2, p1, [I

    const v2, 0x8b82

    .line 701
    invoke-static {v1, v2, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 702
    aget p2, p2, v0

    if-eq p2, p1, :cond_2

    .line 703
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL1;->TAG:Ljava/lang/String;

    const-string p2, "Could not link program: "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL1;->TAG:Ljava/lang/String;

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v0

    :cond_2
    return v1
.end method

.method private drawPosints()V
    .locals 6

    .line 533
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 534
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 535
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 537
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 538
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_1
    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 540
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 541
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_2
    const/4 v5, 0x4

    if-ne v0, v5, :cond_3

    .line 543
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 544
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_3
    if-ne v0, v2, :cond_4

    .line 546
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 547
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_4
    if-ne v0, v1, :cond_5

    .line 549
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 550
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    div-int/2addr v0, v4

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 551
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    div-int/lit8 v1, v0, 0x2

    div-int/2addr v0, v4

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_5
    return-void
.end method

.method private initVertexData(Landroid/content/Context;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataSrcPlane()V

    .line 129
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataSrcCircle()V

    .line 130
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataPlane1AndScreen2(Landroid/content/Context;)V

    .line 131
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataCylinder(Landroid/content/Context;)V

    return-void
.end method

.method private initVertexDataCylinder(Landroid/content/Context;)V
    .locals 2

    .line 237
    const-string v0, "cylinder.bin"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/Hjni/HbxFishEye;->VertexfByFile(Ljava/lang/String;Landroid/content/res/AssetManager;)[F

    move-result-object p1

    .line 238
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 239
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 240
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataPlane1(Landroid/content/Context;)V
    .locals 9

    .line 198
    const-string v0, "plane1.bin"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/Hjni/HbxFishEye;->VertexfByFile(Ljava/lang/String;Landroid/content/res/AssetManager;)[F

    move-result-object p1

    .line 199
    array-length v0, p1

    div-int/lit8 v0, v0, 0x5

    .line 200
    array-length v1, p1

    mul-int/lit8 v2, v1, 0x2

    new-array v2, v2, [F

    .line 201
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    array-length v3, p1

    array-length v5, p1

    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v4

    move v5, v3

    :goto_0
    if-ge v3, v0, :cond_0

    .line 205
    array-length v6, p1

    add-int/2addr v6, v5

    aget v7, p1, v5

    const/high16 v8, 0x40000000    # 2.0f

    add-float/2addr v7, v8

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x8

    .line 208
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 209
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 210
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 211
    invoke-direct {p0, v2}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataScreen2([F)V

    return-void
.end method

.method private initVertexDataPlane1AndScreen2(Landroid/content/Context;)V
    .locals 0

    .line 136
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->initVertexDataPlane1(Landroid/content/Context;)V

    return-void
.end method

.method private initVertexDataScreen2([F)V
    .locals 10

    .line 215
    array-length v0, p1

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [F

    .line 216
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    move v4, v2

    .line 218
    :goto_0
    array-length v5, p1

    div-int/lit8 v5, v5, 0x5

    const v6, 0x3e555555

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v2, v5, :cond_0

    .line 219
    aget v5, p1, v4

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    aput v5, v1, v4

    add-int/lit8 v5, v4, 0x1

    .line 220
    aget v7, v1, v5

    add-float/2addr v7, v6

    aput v7, v1, v5

    add-int/lit8 v4, v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 223
    :cond_0
    array-length v2, p1

    array-length v4, p1

    invoke-static {p1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    move v4, v2

    .line 225
    :goto_1
    array-length v5, p1

    div-int/lit8 v5, v5, 0x5

    if-ge v2, v5, :cond_1

    .line 226
    array-length v5, p1

    add-int/2addr v5, v4

    aget v9, p1, v4

    mul-float/2addr v9, v8

    sub-float/2addr v9, v7

    aput v9, v1, v5

    .line 227
    array-length v5, p1

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    aget v9, v1, v5

    sub-float/2addr v9, v6

    aput v9, v1, v5

    add-int/lit8 v4, v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x8

    .line 230
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 231
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 232
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcCircle()V
    .locals 13

    const/16 v0, 0x38e

    .line 164
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 165
    aput v2, v0, v1

    const/4 v3, 0x1

    .line 166
    aput v2, v0, v3

    const/4 v3, 0x2

    .line 167
    aput v2, v0, v3

    const/4 v3, 0x3

    const/high16 v4, 0x3f000000    # 0.5f

    .line 168
    aput v4, v0, v3

    const/4 v3, 0x4

    .line 169
    aput v4, v0, v3

    .line 174
    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameHeight:F

    iget v5, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameWidth:F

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

    .line 178
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-int/lit8 v9, v7, 0x1

    .line 180
    aput v10, v0, v7

    add-int/lit8 v11, v7, 0x2

    .line 181
    aput v8, v0, v9

    add-int/lit8 v9, v7, 0x3

    .line 182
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

    .line 189
    aput v10, v0, v9

    add-int/2addr v7, v5

    .line 190
    aput v11, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xe38

    .line 192
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 193
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 194
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private initVertexDataSrcPlane()V
    .locals 4

    const/16 v0, 0x14

    .line 143
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 151
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesDataSrcPlane:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesDataSrcPlane:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 154
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 155
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesDataSrcPlane:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3e600000    # 0.21875f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f480000    # 0.78125f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3e600000    # 0.21875f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f480000    # 0.78125f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 4

    .line 667
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 669
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 670
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 671
    new-array p2, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    .line 672
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 673
    aget p2, p2, v2

    if-nez p2, :cond_0

    .line 674
    sget-object p2, Lcom/ligo/medialib/VideoRenderOpenGL1;->TAG:Ljava/lang/String;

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

    .line 675
    sget-object p1, Lcom/ligo/medialib/VideoRenderOpenGL1;->TAG:Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_0
    return v0
.end method

.method private onChangeShowTypeTo2Screen()V
    .locals 10

    .line 358
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 362
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    .line 363
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 364
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez v0, :cond_2

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    if-lez v2, :cond_2

    if-le v0, v2, :cond_1

    .line 366
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v2, v0, v1

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x412aaaab

    const v7, 0x3ed55555

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 368
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v2, v0, v1

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const v4, -0x412aaaab

    const v5, 0x3ed55555

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onChangeShowTypeTo4Screen()V
    .locals 11

    .line 374
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftXs:[F

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    aput v2, v0, v1

    .line 378
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftYs:[F

    aput v2, v3, v1

    const/4 v4, 0x1

    const v5, -0x40e66666    # -0.6f

    .line 379
    aput v5, v0, v4

    .line 380
    aput v2, v3, v4

    const/4 v4, 0x2

    .line 381
    aput v2, v0, v4

    .line 382
    aput v5, v3, v4

    const/4 v2, 0x3

    .line 383
    aput v5, v0, v2

    .line 384
    aput v5, v3, v2

    .line 385
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 386
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 388
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v3, v2, v0

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 389
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v2, v0

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v2, v1, v3, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 390
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftXs:[F

    aget v3, v3, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftYs:[F

    aget v4, v4, v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 391
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v3, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->viewMatrixs:[[F

    aget-object v5, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v7, v2, v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 392
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v3, v2, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    .line 398
    :try_start_0
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 399
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransformSrcPlane()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 401
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransformSrcCircle()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 403
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransformPlane1()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 405
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransformCylinder()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 407
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransformSphere()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 409
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransform2Screen()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 411
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransform4Screen()V

    .line 413
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->viewMatrixs:[[F

    aget-object v3, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v5, v0, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 414
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v3, v0, p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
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

    .line 450
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 451
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 454
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method private onTransform4Screen()V
    .locals 5

    .line 458
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mCurrentScreen:I

    .line 460
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v1, v1, v0

    const/high16 v2, 0x40200000    # 2.5f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 462
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftXs:[F

    aget v2, v2, v0

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftYs:[F

    aget v0, v4, v0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method onChangeShowType(I)V
    .locals 4

    .line 253
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 257
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mCurrentScreen:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    const/4 v1, 0x0

    .line 259
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftX:F

    .line 260
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftY:F

    .line 261
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleX:F

    .line 262
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleY:F

    .line 263
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleZ:F

    move v2, v0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 265
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftXs:[F

    aput v1, v3, v2

    .line 266
    iget-object v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftYs:[F

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_2

    .line 269
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 270
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 271
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->viewMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 272
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 273
    iget-object v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 276
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeToSrcPLane()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 278
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeToSrcCircle()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 280
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeToPlane1()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    const/high16 v0, 0x41200000    # 10.0f

    .line 282
    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleX:F

    .line 283
    invoke-virtual {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeToCylinder()V

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    .line 287
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeTo2Screen()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x7

    if-ne p1, v0, :cond_9

    .line 289
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowTypeTo4Screen()V

    .line 292
    :cond_9
    :goto_2
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    return-void
.end method

.method onChangeShowTypeToCylinder()V
    .locals 11

    .line 340
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 344
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    .line 345
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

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

    .line 348
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v5, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_1

    .line 350
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v7, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    move v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 353
    :cond_3
    :goto_1
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    float-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    return-void
.end method

.method onChangeShowTypeToPlane1()V
    .locals 14

    .line 322
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 326
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    .line 327
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 329
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez v0, :cond_3

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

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

    .line 332
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    .line 334
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    .line 306
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 310
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    .line 311
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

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

    .line 314
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v3, v0, v2

    neg-float v5, v6

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 316
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    .line 297
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    .line 301
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    .line 302
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

.method public onChangeVideoShowType()V
    .locals 3

    .line 245
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x7

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 249
    :goto_0
    invoke-virtual {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onChangeShowType(I)V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 467
    monitor-enter p0

    .line 468
    :try_start_0
    iget-boolean p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->updateSurface:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 469
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mSurface:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 471
    iput-boolean v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->updateSurface:Z

    .line 473
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 474
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    .line 475
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 477
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mProgram:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 478
    const-string p1, "glUseProgram"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    const p1, 0x84c0

    .line 480
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p1, 0x8d65

    .line 481
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTextureID:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 482
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mCurrentScreen:I

    if-ltz p1, :cond_1

    .line 485
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    aget-object v1, v1, p1

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 486
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v1, v1, p1

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 487
    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->onTransform(I)V

    .line 490
    :cond_1
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p1, v1, :cond_3

    move p1, v0

    :goto_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_4

    .line 492
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 493
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    const/16 v8, 0x14

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 495
    const-string v1, "glVertexAttribPointer maPosition"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 496
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 497
    const-string v1, "glEnableVertexAttribArray maPositionHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 498
    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 499
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 501
    const-string v1, "glVertexAttribPointer maTextureHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 502
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 503
    const-string v1, "glEnableVertexAttribArray maTextureHandle"

    invoke-direct {p0, v1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 504
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muMVPMatrixHandle:I

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v4, v4, p1

    invoke-static {v1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 505
    iget v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muSTMatrixHandle:I

    iget-object v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    aget-object v4, v4, p1

    invoke-static {v1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 506
    rem-int/lit8 v1, p1, 0x2

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    mul-int/2addr v1, v4

    div-int/2addr v1, v5

    if-ge p1, v5, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    iget v7, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    mul-int/2addr v6, v7

    div-int/2addr v6, v5

    div-int/lit8 v4, v4, 0x2

    div-int/2addr v7, v5

    invoke-static {v1, v6, v4, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x5

    .line 507
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesCount:I

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 510
    :cond_3
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 511
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    const/16 v8, 0x14

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 513
    const-string p1, "glVertexAttribPointer maPosition"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 514
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 515
    const-string p1, "glEnableVertexAttribArray maPositionHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 517
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 518
    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    iget-object v9, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVertice:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 520
    const-string p1, "glVertexAttribPointer maTextureHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 521
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 522
    const-string p1, "glEnableVertexAttribArray maTextureHandle"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 523
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muMVPMatrixHandle:I

    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mvpMatrixs:[[F

    aget-object v1, v1, v0

    invoke-static {p1, v3, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 524
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muSTMatrixHandle:I

    iget-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->stMatrixs:[[F

    aget-object v1, v1, v0

    invoke-static {p1, v3, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 525
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL1;->drawPosints()V

    .line 527
    :cond_4
    const-string p1, "glDrawArrays"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 528
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 473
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

    .line 663
    :try_start_0
    iput-boolean p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->updateSurface:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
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

    .line 560
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    .line 561
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    const/4 p1, 0x0

    .line 562
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 563
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mCurrentScreen:I

    .line 564
    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->videoShowType:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    .line 565
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez p2, :cond_7

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    if-lez p3, :cond_7

    if-le p2, p3, :cond_0

    int-to-float v0, p2

    int-to-float v1, p3

    goto :goto_0

    :cond_0
    int-to-float v0, p3

    int-to-float v1, p2

    :goto_0
    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    if-le p2, p3, :cond_1

    .line 568
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    .line 570
    :cond_1
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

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

    :cond_2
    const/4 v0, 0x6

    if-ne p3, v0, :cond_4

    .line 574
    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez p2, :cond_7

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    if-lez p3, :cond_7

    if-le p2, p3, :cond_3

    .line 576
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v0, p2, p1

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0x412aaaab

    const v5, 0x3ed55555

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 578
    :cond_3
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v0, p2, p1

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    const v2, -0x412aaaab

    const v3, 0x3ed55555

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 582
    :cond_4
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mWidth:I

    if-lez p1, :cond_7

    iget p3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mHeight:I

    if-lez p3, :cond_7

    if-le p1, p3, :cond_5

    int-to-float v0, p1

    int-to-float v1, p3

    goto :goto_1

    :cond_5
    int-to-float v0, p3

    int-to-float v1, p1

    :goto_1
    div-float/2addr v0, v1

    move v4, v0

    if-le p1, p3, :cond_6

    .line 585
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v1, p1, p2

    neg-float v3, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void

    .line 587
    :cond_6
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->projectionMatrixs:[[F

    aget-object v1, p1, p2

    neg-float v5, v4

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_7
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 598
    const-string p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    const-string p2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {p0, p1, p2}, Lcom/ligo/medialib/VideoRenderOpenGL1;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mProgram:I

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 603
    :cond_0
    const-string p2, "aPosition"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    .line 604
    const-string p1, "glGetAttribLocation aPosition"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 605
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maPositionHandle:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    .line 608
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mProgram:I

    const-string v0, "aTextureCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    .line 609
    const-string p1, "glGetAttribLocation aTextureCoord"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 610
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->maTextureHandle:I

    if-eq p1, p2, :cond_4

    .line 614
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mProgram:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muMVPMatrixHandle:I

    .line 615
    const-string p1, "glGetUniformLocation uMVPMatrix"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 616
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muMVPMatrixHandle:I

    if-eq p1, p2, :cond_3

    .line 620
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mProgram:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muSTMatrixHandle:I

    .line 621
    const-string p1, "glGetUniformLocation uSTMatrix"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    .line 622
    iget p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->muSTMatrixHandle:I

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    .line 626
    new-array p2, p1, [I

    const/4 v0, 0x0

    .line 627
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 629
    aget p1, p2, v0

    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTextureID:I

    const p2, 0x8d65

    .line 630
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 631
    const-string p1, "glBindTexture mTextureID"

    invoke-direct {p0, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1;->checkGlError(Ljava/lang/String;)V

    const/16 p1, 0xb71

    .line 632
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    .line 633
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2800

    const v0, 0x46180400    # 9729.0f

    .line 635
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 637
    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTextureID:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 638
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 640
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mSurface:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 641
    iget-object p2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;

    if-eqz p2, :cond_1

    .line 642
    invoke-interface {p2, p1}, Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;->onSurfaceAvailable(Landroid/view/Surface;)V

    :cond_1
    :goto_0
    return-void

    .line 623
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for uSTMatrix"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 617
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for uMVPMatrix"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 611
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aTextureCoord"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 606
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not get attrib location for aPosition"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method onTransformCylinder()V
    .locals 8

    .line 438
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 439
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 440
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformPlane1()V
    .locals 4

    .line 430
    iget v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 431
    iput v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 434
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftX:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method onTransformSphere()V
    .locals 8

    .line 444
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 445
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleX:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 446
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcCircle()V
    .locals 8

    .line 425
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 426
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v2, v0, v1

    iget v4, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->rotateAngleZ:F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method onTransformSrcPlane()V
    .locals 5

    .line 419
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftX:F

    iget v3, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->shiftY:F

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 420
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->modelMatrixs:[[F

    aget-object v0, v0, v1

    iget v2, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->scaleFactor:F

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 721
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 722
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 723
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataSrc:Ljava/nio/FloatBuffer;

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    .line 726
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 727
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataScreen2:Ljava/nio/FloatBuffer;

    .line 729
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    .line 730
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 731
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataPlane1:Ljava/nio/FloatBuffer;

    .line 733
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    .line 734
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 735
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCircel:Ljava/nio/FloatBuffer;

    .line 737
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    .line 738
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 739
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mVerticeDataCylinder:Ljava/nio/FloatBuffer;

    .line 741
    :cond_4
    iput-object v1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mTriangleVerticesDataSrcPlane:[F

    return-void
.end method

.method public setFrameInfo(II)V
    .locals 0

    int-to-float p1, p1

    .line 648
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameWidth:F

    int-to-float p1, p2

    .line 649
    iput p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mFrameHeight:F

    return-void
.end method

.method public setOnSurfaceAvailableListener(Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;)V
    .locals 0

    .line 658
    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderOpenGL1;->mOnSurfaceAvailableListener:Lcom/ligo/medialib/VideoRenderOpenGL1$OnSurfaceAvailableListener;

    return-void
.end method
