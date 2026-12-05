.class Lcom/amap/api/navi/GLTextureView$H;
.super Ljava/lang/Object;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "H"
.end annotation


# instance fields
.field egl10:Ljavax/microedition/khronos/egl/EGL10;

.field eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/api/navi/GLTextureView$H;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/amap/api/navi/GLTextureView$H;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/amap/api/navi/GLTextureView$H;->c(Ljava/lang/String;I)Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private destroySurface()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 4
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$900(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$g;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/api/navi/GLTextureView$g;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$H;->destroySurface()V

    .line 10
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$900(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$g;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/amap/api/navi/GLTextureView$g;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_2

    .line 17
    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v2, "eglMakeCurrent"

    invoke-static {v2, v0}, Lcom/amap/api/navi/GLTextureView$H;->b(Ljava/lang/String;I)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v2, 0x300b

    if-ne v0, v2, :cond_3

    const-string v0, "EglHelper"

    const-string v2, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 25
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v1

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mEglConfig not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglDisplay not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "egl not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final c()Ljavax/microedition/khronos/opengles/GL;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/GLTextureView;

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v1}, Lcom/amap/api/navi/GLTextureView;->access$1000(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$k;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1}, Lcom/amap/api/navi/GLTextureView;->access$1000(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$k;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/GLTextureView$k;->a()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/amap/api/navi/GLTextureView;->access$1100(Lcom/amap/api/navi/GLTextureView;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v1}, Lcom/amap/api/navi/GLTextureView;->access$1100(Lcom/amap/api/navi/GLTextureView;)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lcom/amap/api/navi/GLTextureView;->access$1100(Lcom/amap/api/navi/GLTextureView;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Lcom/amap/api/navi/GLTextureView$l;

    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$l;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-static {v0, v3, v1}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final createContext()V
    .locals 5

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 13
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$700(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$e;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Lcom/amap/api/navi/GLTextureView$e;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 16
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$800(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$f;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v2, v3, v4}, Lcom/amap/api/navi/GLTextureView$f;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_2

    .line 20
    :cond_1
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v0, "createContext"

    .line 21
    invoke-direct {p0, v0}, Lcom/amap/api/navi/GLTextureView$H;->a(Ljava/lang/String;)V

    .line 24
    :cond_2
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    .line 25
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglInitialize failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final destroyContext()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$800(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$f;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Lcom/amap/api/navi/GLTextureView$f;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 7
    :cond_0
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    .line 11
    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 12
    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public final eglSwapBuffers()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/amap/api/navi/GLTextureView$H;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/amap/api/navi/GLTextureView$H;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$H;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3000

    return v0
.end method

.method public final releaseSurface()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$H;->destroySurface()V

    return-void
.end method
