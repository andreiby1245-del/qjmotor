.class public Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:I

.field public bsdzchar:I

.field public bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

.field public bsdzelse:I

.field public final bsdzfor:I

.field public final bsdzgoto:I

.field public bsdzif:Lcom/boshi/gkdnavi/widget/play/bsdzint;

.field public final bsdzint:I

.field public bsdzlong:Z

.field public bsdznew:I

.field public bsdzthis:Z

.field public bsdztry:I

.field public final bsdzvoid:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 2
    invoke-static {p1}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p1

    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzfor:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    invoke-static {v0}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    .line 5
    invoke-static {v1}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzint:I

    .line 6
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdznew:I

    .line 7
    iput v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdztry:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    .line 162
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 163
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    const/16 v0, 0x83

    .line 165
    iput v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    .line 168
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzlong:Z

    .line 169
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzthis:Z

    .line 170
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzvoid:Landroid/os/Handler;

    .line 171
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 172
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 173
    invoke-static {p1}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p1

    const/high16 p2, 0x41c00000    # 24.0f

    .line 174
    invoke-static {p2}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzfor:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 175
    invoke-static {p2}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p2

    const/high16 v0, 0x41700000    # 15.0f

    .line 176
    invoke-static {v0}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzint:I

    .line 177
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdznew:I

    .line 178
    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdztry:I

    const/4 p1, 0x0

    .line 184
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    .line 333
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 334
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    const/16 p2, 0x83

    .line 336
    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    .line 339
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzlong:Z

    .line 340
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzthis:Z

    .line 341
    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzvoid:Landroid/os/Handler;

    .line 342
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 343
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 344
    invoke-static {p1}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p1

    const/high16 p2, 0x41c00000    # 24.0f

    .line 345
    invoke-static {p2}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzfor:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 346
    invoke-static {p2}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p2

    const/high16 p3, 0x41700000    # 15.0f

    .line 347
    invoke-static {p3}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzint:I

    .line 348
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdznew:I

    .line 349
    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdztry:I

    const/4 p1, 0x0

    .line 355
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    .line 504
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 505
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    const/16 p2, 0x83

    .line 507
    iput p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    .line 510
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzlong:Z

    .line 511
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzthis:Z

    .line 512
    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzvoid:Landroid/os/Handler;

    .line 513
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public addInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->addInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V

    :cond_0
    return-void
.end method

.method public final bsdzdo()V
    .locals 5

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    const-string v1, "LigoPreviewView"

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera is null"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    iget v3, v0, Lcom/boshi/camera/base/BaseCamera;->product:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "camera preview init::%s"

    invoke-virtual {v2, v4, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v2

    iput-object v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    .line 8
    iget v3, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    invoke-interface {v2, v3}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setNetType(I)V

    .line 10
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 11
    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 13
    :cond_1
    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget v0, v0, Lcom/boshi/camera/base/BaseCamera;->product:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "camera preview not view err::%s"

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 18
    new-instance v0, Lcom/boshi/gkdnavi/widget/play/bsdzint;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/widget/play/bsdzint;-><init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzif:Lcom/boshi/gkdnavi/widget/play/bsdzint;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/os/Message;)Z
    .locals 2

    .line 14
    iget p1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 15
    iput v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 16
    iput v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzelse:I

    .line 17
    iput v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    :cond_0
    return v1
.end method

.method public changeShowType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->changeShowType(I)V

    :cond_0
    return-void
.end method

.method public clearDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 5
    invoke-static {v0}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v0

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x64

    int-to-float v3, v3

    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 13
    invoke-static {v2}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzelse:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v2, v1, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18
    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawViewByVideoLocation(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzvoid:Landroid/os/Handler;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iput p3, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzelse:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    invoke-interface {v1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->getVideoWidth()I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    invoke-interface {v2}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->getVideoHeight()I

    move-result v2

    int-to-float v3, p3

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v0

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    .line 16
    iget p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 17
    iget p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    .line 18
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzvoid:Landroid/os/Handler;

    iget p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzgoto:I

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public getCurrentBitmap(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->isPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->getNowFrameBitmap(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;)V

    :cond_0
    return-void
.end method

.method public getPlayer()Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->isPlay()Z

    move-result v0

    return v0
.end method

.method public isVoice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->isAudioState()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public openAdasMode(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->release()V

    :cond_0
    return-void
.end method

.method public removeInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->removeInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->reset()V

    :cond_0
    return-void
.end method

.method public resetPlayer()V
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    const-string v1, "LigoPreviewView"

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera is null"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v2, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v2

    iput-object v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    .line 8
    iget v3, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    invoke-interface {v2, v3}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setNetType(I)V

    .line 10
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 11
    check-cast v2, Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 13
    :cond_1
    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget v0, v0, Lcom/boshi/camera/base/BaseCamera;->product:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "camera preview not view err:: %s"

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setAspectRatio(I)V

    :cond_0
    return-void
.end method

.method public setNetType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzbyte:I

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setNetType(I)V

    :cond_0
    return-void
.end method

.method public setRotateX()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzthis:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzthis:Z

    if-nez v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setRotateX(F)V

    :cond_1
    return-void
.end method

.method public setRotateY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzlong:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzlong:Z

    if-nez v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setRotateY(F)V

    :cond_1
    return-void
.end method

.method public setVoice()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->isAudioState()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->setAudio(Z)V

    :cond_0
    return-void
.end method

.method public startPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->start()V

    :cond_1
    return-void
.end method

.method public stopPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "surface_changed:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "surface"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzfor:I

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdznew:I

    .line 10
    iget p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzint:I

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdztry:I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    const-string/jumbo v0, "surface"

    const-string/jumbo v1, "surface_carete"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;Landroid/view/SurfaceHolder;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "surface"

    const-string v0, "destoryed"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzif:Lcom/boshi/gkdnavi/widget/play/bsdzint;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzif:Z

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzif:Lcom/boshi/gkdnavi/widget/play/bsdzint;

    return-void
.end method
