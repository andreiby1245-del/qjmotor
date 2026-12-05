.class public Lcom/amap/api/col/3nsl/z;
.super Landroid/view/TextureView;
.source "GLTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/z$j;,
        Lcom/amap/api/col/3nsl/z$l;,
        Lcom/amap/api/col/3nsl/z$i;,
        Lcom/amap/api/col/3nsl/z$h;,
        Lcom/amap/api/col/3nsl/z$m;,
        Lcom/amap/api/col/3nsl/z$b;,
        Lcom/amap/api/col/3nsl/z$a;,
        Lcom/amap/api/col/3nsl/z$e;,
        Lcom/amap/api/col/3nsl/z$d;,
        Lcom/amap/api/col/3nsl/z$g;,
        Lcom/amap/api/col/3nsl/z$c;,
        Lcom/amap/api/col/3nsl/z$f;,
        Lcom/amap/api/col/3nsl/z$k;
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/api/col/3nsl/z$j;


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/z;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/col/3nsl/z$i;

.field private d:Landroid/opengl/GLSurfaceView$Renderer;

.field private e:Z

.field private f:Lcom/amap/api/col/3nsl/z$e;

.field private g:Lcom/amap/api/col/3nsl/z$f;

.field private h:Lcom/amap/api/col/3nsl/z$g;

.field private i:Lcom/amap/api/col/3nsl/z$k;

.field private j:I

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1964
    new-instance v0, Lcom/amap/api/col/3nsl/z$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/z$j;-><init>(B)V

    sput-object v0, Lcom/amap/api/col/3nsl/z;->a:Lcom/amap/api/col/3nsl/z$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 240
    invoke-direct {p0, p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1966
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/z;->b:Ljava/lang/ref/WeakReference;

    .line 241
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z;->a()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/z;)I
    .locals 0

    .line 177
    iget p0, p0, Lcom/amap/api/col/3nsl/z;->k:I

    return p0
.end method

.method private a()V
    .locals 0

    .line 258
    invoke-virtual {p0, p0}, Lcom/amap/api/col/3nsl/z;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/z;)Lcom/amap/api/col/3nsl/z$e;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/amap/api/col/3nsl/z;->f:Lcom/amap/api/col/3nsl/z$e;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/z;)Lcom/amap/api/col/3nsl/z$f;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/amap/api/col/3nsl/z;->g:Lcom/amap/api/col/3nsl/z$f;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/z;)Lcom/amap/api/col/3nsl/z$g;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/amap/api/col/3nsl/z;->h:Lcom/amap/api/col/3nsl/z$g;

    return-object p0
.end method

.method static synthetic d()Lcom/amap/api/col/3nsl/z$j;
    .locals 1

    .line 177
    sget-object v0, Lcom/amap/api/col/3nsl/z;->a:Lcom/amap/api/col/3nsl/z$j;

    return-object v0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/z;)Lcom/amap/api/col/3nsl/z$k;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/amap/api/col/3nsl/z;->i:Lcom/amap/api/col/3nsl/z$k;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1844
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    if-nez v0, :cond_0

    return-void

    .line 1845
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/z;)I
    .locals 0

    .line 177
    iget p0, p0, Lcom/amap/api/col/3nsl/z;->j:I

    return p0
.end method

.method private static f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/z;)Z
    .locals 0

    .line 177
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/z;->l:Z

    return p0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/z;)Landroid/opengl/GLSurfaceView$Renderer;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/amap/api/col/3nsl/z;->d:Landroid/opengl/GLSurfaceView$Renderer;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/z$e;)V
    .locals 0

    .line 419
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z;->e()V

    .line 420
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z;->f:Lcom/amap/api/col/3nsl/z$e;

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/z$f;)V
    .locals 0

    .line 388
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z;->e()V

    .line 389
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z;->g:Lcom/amap/api/col/3nsl/z$f;

    return-void
.end method

.method public b()V
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->e()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->f()V

    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 254
    throw v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->a()I

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 572
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 576
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->d:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    .line 578
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 579
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 581
    :goto_0
    new-instance v2, Lcom/amap/api/col/3nsl/z$i;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/z;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/amap/api/col/3nsl/z$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    if-eq v0, v1, :cond_1

    .line 583
    invoke-virtual {v2, v0}, Lcom/amap/api/col/3nsl/z$i;->a(I)V

    .line 585
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->start()V

    :cond_2
    const/4 v0, 0x0

    .line 587
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z;->e:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    if-eqz v0, :cond_0

    .line 601
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->g()V

    :cond_0
    const/4 v0, 0x1

    .line 603
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z;->e:Z

    .line 604
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 2022
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/z;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/z;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 2024
    invoke-super/range {p0 .. p5}, Landroid/view/TextureView;->onLayout(ZIIII)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1991
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->c()V

    .line 1992
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureSizeChangedInvoked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1994
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->i()I

    move-result v0

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->j()I

    move-result v0

    if-eq v0, p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 1996
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/z;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void

    .line 1993
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/z;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 2004
    iget-object p1, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/z$i;->d()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 2010
    iget-object p1, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3nsl/z$i;->a(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/z$i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$i;->b()V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/z$i;->a(I)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    .line 363
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z;->e()V

    .line 364
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->f:Lcom/amap/api/col/3nsl/z$e;

    if-nez v0, :cond_0

    .line 365
    new-instance v0, Lcom/amap/api/col/3nsl/z$m;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/z$m;-><init>(Lcom/amap/api/col/3nsl/z;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/z;->f:Lcom/amap/api/col/3nsl/z$e;

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->g:Lcom/amap/api/col/3nsl/z$f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 368
    new-instance v0, Lcom/amap/api/col/3nsl/z$c;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/z$c;-><init>(Lcom/amap/api/col/3nsl/z;B)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/z;->g:Lcom/amap/api/col/3nsl/z$f;

    .line 370
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->h:Lcom/amap/api/col/3nsl/z$g;

    if-nez v0, :cond_2

    .line 371
    new-instance v0, Lcom/amap/api/col/3nsl/z$d;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/z$d;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/z;->h:Lcom/amap/api/col/3nsl/z$g;

    .line 373
    :cond_2
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z;->d:Landroid/opengl/GLSurfaceView$Renderer;

    .line 374
    new-instance p1, Lcom/amap/api/col/3nsl/z$i;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/z;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/z$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/z;->c:Lcom/amap/api/col/3nsl/z$i;

    .line 375
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/z$i;->start()V

    return-void
.end method
