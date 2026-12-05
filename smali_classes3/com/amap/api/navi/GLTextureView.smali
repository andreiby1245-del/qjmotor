.class public Lcom/amap/api/navi/GLTextureView;
.super Landroid/view/TextureView;
.source "GLTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/GLTextureView$k;,
        Lcom/amap/api/navi/GLTextureView$f;,
        Lcom/amap/api/navi/GLTextureView$e;,
        Lcom/amap/api/navi/GLTextureView$c;,
        Lcom/amap/api/navi/GLTextureView$g;,
        Lcom/amap/api/navi/GLTextureView$d;,
        Lcom/amap/api/navi/GLTextureView$a;,
        Lcom/amap/api/navi/GLTextureView$b;,
        Lcom/amap/api/navi/GLTextureView$m;,
        Lcom/amap/api/navi/GLTextureView$H;,
        Lcom/amap/api/navi/GLTextureView$GLThread;,
        Lcom/amap/api/navi/GLTextureView$l;,
        Lcom/amap/api/navi/GLTextureView$j;
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/api/navi/GLTextureView$j;


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/amap/api/navi/GLTextureView$e;

.field private g:Lcom/amap/api/navi/GLTextureView$f;

.field private glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

.field private h:Lcom/amap/api/navi/GLTextureView$g;

.field private i:Lcom/amap/api/navi/GLTextureView$k;

.field private isDetachedFromWindow:Z

.field private j:I

.field private k:I

.field private l:Z

.field private mRender:Landroid/opengl/GLSurfaceView$Renderer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amap/api/navi/GLTextureView$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/navi/GLTextureView$j;-><init>(Lcom/amap/api/navi/GLTextureView$1;)V

    sput-object v0, Lcom/amap/api/navi/GLTextureView;->a:Lcom/amap/api/navi/GLTextureView$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView;->b:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/navi/GLTextureView;->i:Lcom/amap/api/navi/GLTextureView$k;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/amap/api/navi/GLTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/navi/GLTextureView;->j:I

    return p0
.end method

.method static synthetic access$1200(Lcom/amap/api/navi/GLTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/navi/GLTextureView;->k:I

    return p0
.end method

.method static synthetic access$400()Lcom/amap/api/navi/GLTextureView$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/navi/GLTextureView;->a:Lcom/amap/api/navi/GLTextureView$j;

    return-object v0
.end method

.method static synthetic access$500(Lcom/amap/api/navi/GLTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/navi/GLTextureView;->l:Z

    return p0
.end method

.method static synthetic access$600(Lcom/amap/api/navi/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/navi/GLTextureView;->mRender:Landroid/opengl/GLSurfaceView$Renderer;

    return-object p0
.end method

.method static synthetic access$700(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/navi/GLTextureView;->f:Lcom/amap/api/navi/GLTextureView$e;

    return-object p0
.end method

.method static synthetic access$800(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/navi/GLTextureView;->g:Lcom/amap/api/navi/GLTextureView$f;

    return-object p0
.end method

.method static synthetic access$900(Lcom/amap/api/navi/GLTextureView;)Lcom/amap/api/navi/GLTextureView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/navi/GLTextureView;->h:Lcom/amap/api/navi/GLTextureView$g;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 6
    throw v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView;->isDetachedFromWindow:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->mRender:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 8
    :goto_0
    new-instance v2, Lcom/amap/api/navi/GLTextureView$GLThread;

    iget-object v3, p0, Lcom/amap/api/navi/GLTextureView;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/amap/api/navi/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->setRenderMode(I)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView;->isDetachedFromWindow:Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->onDestroy()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->release()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView;->isDetachedFromWindow:Z

    .line 6
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/navi/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/view/TextureView;->onLayout(ZIIII)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->onResume()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->onSurfaceTextureAvailable()V

    .line 2
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureSizeChangedInvoked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->getSurfaceWidth()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->getSurfaceHeight()I

    move-result v0

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/navi/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/navi/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {p1}, Lcom/amap/api/navi/GLTextureView$GLThread;->onSurfaceTextureDestroyed()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/navi/GLTextureView$GLThread;->onSurfaceTextureSizeChanged(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/GLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->requestRender()V

    return-void
.end method

.method public final setEGLConfigChooser(Lcom/amap/api/navi/GLTextureView$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView;->e()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView;->f:Lcom/amap/api/navi/GLTextureView$e;

    return-void
.end method

.method public final setEGLContextFactory(Lcom/amap/api/navi/GLTextureView$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView;->e()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView;->g:Lcom/amap/api/navi/GLTextureView$f;

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/GLTextureView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView;->e()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->f:Lcom/amap/api/navi/GLTextureView$e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/amap/api/navi/GLTextureView$m;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/GLTextureView$m;-><init>(Lcom/amap/api/navi/GLTextureView;)V

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView;->f:Lcom/amap/api/navi/GLTextureView$e;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->g:Lcom/amap/api/navi/GLTextureView$f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/amap/api/navi/GLTextureView$c;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/navi/GLTextureView$c;-><init>(Lcom/amap/api/navi/GLTextureView;Lcom/amap/api/navi/GLTextureView$1;)V

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView;->g:Lcom/amap/api/navi/GLTextureView$f;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->h:Lcom/amap/api/navi/GLTextureView$g;

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Lcom/amap/api/navi/GLTextureView$d;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/GLTextureView$d;-><init>(Lcom/amap/api/navi/GLTextureView$1;)V

    iput-object v0, p0, Lcom/amap/api/navi/GLTextureView;->h:Lcom/amap/api/navi/GLTextureView$g;

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView;->mRender:Landroid/opengl/GLSurfaceView$Renderer;

    .line 15
    new-instance p1, Lcom/amap/api/navi/GLTextureView$GLThread;

    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/amap/api/navi/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
