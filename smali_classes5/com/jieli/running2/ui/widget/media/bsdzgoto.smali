.class public final Lcom/jieli/running2/ui/widget/media/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

.field public bsdzdo:Landroid/view/SurfaceHolder;

.field public bsdzfor:I

.field public bsdzif:Z

.field public bsdzint:I

.field public bsdznew:I

.field public final bsdztry:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzif:Z

    .line 3
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzfor:I

    .line 4
    iput p3, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzint:I

    .line 5
    iput p4, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdznew:I

    .line 9
    new-instance p1, Lcom/jieli/running2/ui/widget/media/bsdzelse;

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-direct {p1, v0, v1}, Lcom/jieli/running2/ui/widget/media/bsdzelse;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;

    .line 11
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;->onSurfaceChanged(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzif:Z

    .line 3
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzfor:I

    .line 4
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzint:I

    .line 5
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdznew:I

    .line 7
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzelse;

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/ui/widget/media/bsdzelse;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V

    .line 8
    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;

    .line 9
    invoke-interface {v2, v0, p1, p1}, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzif:Z

    .line 3
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzfor:I

    .line 4
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzint:I

    .line 5
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdznew:I

    .line 7
    new-instance p1, Lcom/jieli/running2/ui/widget/media/bsdzelse;

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-direct {p1, v0, v1}, Lcom/jieli/running2/ui/widget/media/bsdzelse;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;

    .line 9
    invoke-interface {v1, p1}, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;->onSurfaceDestroyed(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method
