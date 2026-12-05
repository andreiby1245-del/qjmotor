.class public final Lcom/boshi/gkdnavi/frameplayer/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    iget-object v0, p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzfor:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoDecoder;->drawESFrame()I

    :cond_0
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    sget p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzcase:I

    const-string p1, "H264GLView"

    const-string v0, "onSurfaceChanged: "

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    iget-object p1, p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/ligo/medialib/VideoDecoder;->changeESLayout(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    sget p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzcase:I

    const-string p1, "H264GLView"

    const-string p2, "onSurfaceCreated: "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    iget-object p1, p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;->bsdzdo:Lcom/ligo/medialib/VideoDecoder;

    invoke-virtual {p1}, Lcom/ligo/medialib/VideoDecoder;->initGles()V

    return-void
.end method
