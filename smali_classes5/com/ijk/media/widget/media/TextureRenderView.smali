.class public Lcom/ijk/media/widget/media/TextureRenderView;
.super Landroid/view/TextureView;
.source "TextureRenderView.java"

# interfaces
.implements Lcom/ijk/media/widget/media/IRenderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;,
        Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TextureRenderView"


# instance fields
.field private mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

.field private mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSurfaceCallback(Lcom/ijk/media/widget/media/TextureRenderView;)Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 66
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 0

    .line 70
    new-instance p1, Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-direct {p1, p0}, Lcom/ijk/media/widget/media/MeasureHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    .line 71
    new-instance p1, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-direct {p1, p0}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;-><init>(Lcom/ijk/media/widget/media/TextureRenderView;)V

    iput-object p1, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    .line 72
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public addRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->addRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V

    return-void
.end method

.method public getSurfaceHolder()Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;
    .locals 3

    .line 134
    new-instance v0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;

    iget-object v1, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-static {v1}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->-$$Nest$fgetmSurfaceTexture(Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v2, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-direct {v0, p0, v1, v2}, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;-><init>(Lcom/ijk/media/widget/media/TextureRenderView;Landroid/graphics/SurfaceTexture;Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->willDetachFromWindow()V

    .line 88
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 89
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->didDetachFromWindow()V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 363
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 364
    const-class v0, Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 369
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 370
    const-class v0, Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ijk/media/widget/media/MeasureHelper;->doMeasure(II)V

    .line 126
    iget-object p1, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/MeasureHelper;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {p2}, Lcom/ijk/media/widget/media/MeasureHelper;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/widget/media/TextureRenderView;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mSurfaceCallback:Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->removeRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/MeasureHelper;->setAspectRatio(I)V

    .line 120
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/TextureRenderView;->requestLayout()V

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/MeasureHelper;->setVideoRotation(I)V

    int-to-float p1, p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/TextureRenderView;->setRotation(F)V

    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 106
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ijk/media/widget/media/MeasureHelper;->setVideoSampleAspectRatio(II)V

    .line 107
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/TextureRenderView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 98
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView;->mMeasureHelper:Lcom/ijk/media/widget/media/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ijk/media/widget/media/MeasureHelper;->setVideoSize(II)V

    .line 99
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/TextureRenderView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public shouldWaitForResize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
