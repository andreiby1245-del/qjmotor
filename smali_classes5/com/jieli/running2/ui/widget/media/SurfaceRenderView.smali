.class public Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/widget/media/IRenderView;


# instance fields
.field public bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

.field public bsdzif:Lcom/jieli/running2/ui/widget/media/bsdzgoto;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public addRenderCallback(Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzif:Lcom/jieli/running2/ui/widget/media/bsdzgoto;

    .line 2
    iget-object v1, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v1, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzelse;

    iget-object v2, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    iget-object v3, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-direct {v1, v2, v3}, Lcom/jieli/running2/ui/widget/media/bsdzelse;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V

    .line 9
    iget v2, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzint:I

    iget v3, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdznew:I

    invoke-interface {p1, v1, v2, v3}, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-boolean v2, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzif:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzelse;

    iget-object v2, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdztry:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    iget-object v3, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-direct {v1, v2, v3}, Lcom/jieli/running2/ui/widget/media/bsdzelse;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V

    .line 15
    :cond_1
    iget v2, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzfor:I

    iget v3, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzint:I

    iget v0, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdznew:I

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;->onSurfaceChanged(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;III)V

    :cond_2
    return-void
.end method

.method public final bsdzdo()V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    .line 2
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzgoto;-><init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzif:Lcom/jieli/running2/ui/widget/media/bsdzgoto;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzif:Lcom/jieli/running2/ui/widget/media/bsdzgoto;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    const-class v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 3
    const-class v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->doMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {p2}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeRenderCallback(Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzif:Lcom/jieli/running2/ui/widget/media/bsdzgoto;

    .line 2
    iget-object v0, v0, Lcom/jieli/running2/ui/widget/media/bsdzgoto;->bsdzbyte:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->setAspectRatio(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceView doesn\'t support rotation ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")!\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->setVideoSampleAspectRatio(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;->bsdzdo:Lcom/jieli/running2/ui/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/jieli/running2/ui/widget/media/MeasureHelper;->setVideoSize(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public shouldWaitForResize()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
