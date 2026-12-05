.class public Lp0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/b$a;,
        Lp0/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:[Landroid/opengl/EGLConfig;

.field public d:Landroid/opengl/EGLSurface;

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:I

.field public g:Lp0/c;

.field public h:Landroid/view/Surface;

.field public i:I

.field public j:I

.field public k:Landroid/os/HandlerThread;

.field public l:Landroid/os/Handler;

.field public m:Lp0/b$a;


# direct methods
.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lp0/b;->b:Landroid/opengl/EGLContext;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/opengl/EGLConfig;

    iput-object v0, p0, Lp0/b;->c:[Landroid/opengl/EGLConfig;

    iput-object p1, p0, Lp0/b;->h:Landroid/view/Surface;

    iput p2, p0, Lp0/b;->i:I

    iput p3, p0, Lp0/b;->j:I

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MyEglHelper"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0/b;->k:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lp0/b$b;

    iget-object p2, p0, Lp0/b;->k:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lp0/b$b;-><init>(Lp0/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lp0/b;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v3, "MyEglHelper"

    if-ne v1, v2, :cond_0

    const-string p1, "eglGetDisplay error: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [I

    aput v2, v4, v0

    const/4 v2, 0x1

    invoke-static {v1, v4, v0, v4, v2}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "eglInitialize error: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0xf

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    new-array v10, v2, [I

    iget-object v4, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    iget-object v7, p0, Lp0/b;->c:[Landroid/opengl/EGLConfig;

    array-length v9, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "eglChooseConfig error: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0x3098

    const/16 v4, 0x3038

    filled-new-array {v1, p1, v4}, [I

    move-result-object p1

    iget-object v1, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lp0/b;->c:[Landroid/opengl/EGLConfig;

    aget-object v5, v5, v0

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v5, v6, p1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lp0/b;->b:Landroid/opengl/EGLContext;

    iget-object v1, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v5, :cond_c

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    filled-new-array {v4}, [I

    move-result-object p1

    iget-object v4, p0, Lp0/b;->c:[Landroid/opengl/EGLConfig;

    aget-object v4, v4, v0

    iget-object v5, p0, Lp0/b;->h:Landroid/view/Surface;

    invoke-static {v1, v4, v5, p1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lp0/b;->d:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lp0/b;->b:Landroid/opengl/EGLContext;

    invoke-static {v1, p1, p1, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "eglMakeCurrent error: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance p1, Lp0/c;

    invoke-direct {p1}, Lp0/c;-><init>()V

    iput-object p1, p0, Lp0/b;->g:Lp0/c;

    const v1, 0x8b31

    .line 1
    const-string v3, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec4 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord;\n}\n"

    invoke-static {v1, v3}, Lp0/d;->a(ILjava/lang/String;)I

    move-result v1

    const v3, 0x8b30

    .line 2
    const-string v4, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec4 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord.xy);}\n"

    invoke-static {v3, v4}, Lp0/d;->a(ILjava/lang/String;)I

    move-result v3

    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v2, [I

    const v3, 0x8b82

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v0

    if-nez v1, :cond_6

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_5
    move v4, v0

    .line 4
    :cond_6
    iput v4, p1, Lp0/c;->c:I

    const-string v1, "aPosition"

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p1, Lp0/c;->d:I

    iget v1, p1, Lp0/c;->c:I

    const-string v3, "aTextureCoord"

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p1, Lp0/c;->e:I

    .line 5
    new-array v1, v2, [I

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v1, v0

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const v3, 0x8d65

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v4, 0x47012f00    # 33071.0f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2803

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v1, v0

    .line 6
    :goto_0
    iput v0, p1, Lp0/c;->f:I

    .line 7
    iget-object p1, p0, Lp0/b;->g:Lp0/c;

    .line 8
    iget p1, p1, Lp0/c;->f:I

    .line 9
    iput p1, p0, Lp0/b;->f:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lp0/b;->f:I

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lp0/b;->e:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lp0/b;->i:I

    iget v1, p0, Lp0/b;->j:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p1, p0, Lp0/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v6, Landroid/view/Surface;

    iget-object p1, p0, Lp0/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lp0/b;->m:Lp0/b$a;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/eryanet/ite/recorder/a;

    .line 10
    iget-object v0, p1, Lcom/eryanet/ite/recorder/a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 11
    iput-object v6, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->l:Landroid/view/Surface;

    .line 12
    iget-boolean v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    if-eqz v1, :cond_9

    .line 13
    sget-object v1, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    if-nez v1, :cond_8

    .line 14
    sget-object v1, Lcom/eryanet/ite/Main2Activity;->u:Lcom/eryanet/ite/Main2Activity;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 15
    iput-object v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->K:Landroid/hardware/display/DisplayManager;

    .line 16
    iget-object v0, p1, Lcom/eryanet/ite/recorder/a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 17
    iget-object v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->K:Landroid/hardware/display/DisplayManager;

    .line 18
    iget v3, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    .line 19
    iget v4, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    .line 20
    iget-object v6, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->l:Landroid/view/Surface;

    const/4 v5, 0x1

    const/4 v7, 0x2

    .line 21
    const-string v2, "PresentationRecorder"

    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    .line 22
    sput-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    .line 23
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    sget-object v1, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    iget-object p1, p1, Lcom/eryanet/ite/recorder/a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 24
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->w:Lcom/eryanet/ite/recorder/ScreenRecorder$h;

    if-eqz p1, :cond_b

    .line 25
    check-cast p1, Lp/n;

    .line 26
    iget-object v1, p1, Lp/n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->D(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lp/n$a;

    invoke-direct {v2, p1, v0}, Lp/n$a;-><init>(Lp/n;Landroid/view/Display;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_8
    invoke-virtual {v1, v6}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-le v1, v2, :cond_a

    .line 28
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->c:Landroid/media/projection/MediaProjection;

    .line 29
    new-instance v1, Lo0/c;

    invoke-direct {v1, p1}, Lo0/c;-><init>(Lcom/eryanet/ite/recorder/a;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_a
    iget-object p1, p1, Lcom/eryanet/ite/recorder/a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 30
    iget-object v0, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->c:Landroid/media/projection/MediaProjection;

    .line 31
    iget v2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    .line 32
    iget v3, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 33
    const-string v1, "GlobalRecorder"

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->k:Landroid/hardware/display/VirtualDisplay;

    :cond_b
    return-void

    .line 35
    :cond_c
    :goto_1
    const-string p1, "eglCreateContext error: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3020
        0x20
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
