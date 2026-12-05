.class public Lcom/weigan/loopview/LoopView;
.super Landroid/view/View;
.source "LoopView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weigan/loopview/LoopView$IndexString;,
        Lcom/weigan/loopview/LoopView$ACTION;
    }
.end annotation


# static fields
.field private static final DEFAULT_LINE_SPACE:F = 1.0f

.field private static final DEFAULT_TEXT_SIZE:I

.field private static final DEFAULT_VISIBLE_ITEMS:I = 0x9

.field private static ENABLE_CURVE:Z = false

.field public static final SCROLL_STATE_DRAGGING:I = 0x2

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SCROLLING:I = 0x3

.field public static final SCROLL_STATE_SETTING:I = 0x1


# instance fields
.field centerTextColor:I

.field change:I

.field private context:Landroid/content/Context;

.field currentScrollState:I

.field dividerColor:I

.field drawingStrings:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/weigan/loopview/LoopView$IndexString;",
            ">;"
        }
    .end annotation
.end field

.field firstLineY:I

.field private flingGestureDetector:Landroid/view/GestureDetector;

.field halfCircumference:I

.field handler:Landroid/os/Handler;

.field initPosition:I

.field private isEnableCurve:Z

.field isLoop:Z

.field itemTextHeight:I

.field items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/weigan/loopview/LoopView$IndexString;",
            ">;"
        }
    .end annotation
.end field

.field itemsVisibleCount:I

.field lastScrollState:I

.field lineSpacingMultiplier:F

.field mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mOffset:I

.field mOnItemScrollListener:Lcom/weigan/loopview/OnItemScrollListener;

.field measuredHeight:I

.field measuredWidth:I

.field onItemSelectedListener:Lcom/weigan/loopview/OnItemSelectedListener;

.field outerTextColor:I

.field private paddingLeft:I

.field private paddingRight:I

.field private paintCenterText:Landroid/graphics/Paint;

.field private paintIndicator:Landroid/graphics/Paint;

.field private paintOuterText:Landroid/graphics/Paint;

.field preCurrentIndex:I

.field private previousY:F

.field radius:I

.field private scaleX:F

.field secondLineY:I

.field startTime:J

.field private tempRect:Landroid/graphics/Rect;

.field textHeight:I

.field textSize:I

.field totalScrollY:I

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/weigan/loopview/LoopView;->DEFAULT_TEXT_SIZE:I

    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lcom/weigan/loopview/LoopView;->ENABLE_CURVE:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 168
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x3f866666    # 1.05f

    .line 30
    iput v0, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    const/4 v1, 0x1

    .line 46
    iput v1, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    .line 60
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/weigan/loopview/LoopView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    iput v0, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    const-wide/16 v0, 0x0

    .line 104
    iput-wide v0, p0, Lcom/weigan/loopview/LoopView;->startTime:J

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    .line 110
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    .line 112
    sget-boolean v0, Lcom/weigan/loopview/LoopView;->ENABLE_CURVE:Z

    iput-boolean v0, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, p1, v0}, Lcom/weigan/loopview/LoopView;->initLoopView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attributeset"
        }
    .end annotation

    .line 173
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3f866666    # 1.05f

    .line 30
    iput v0, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    const/4 v1, 0x1

    .line 46
    iput v1, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    .line 60
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/weigan/loopview/LoopView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    iput v0, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    const-wide/16 v0, 0x0

    .line 104
    iput-wide v0, p0, Lcom/weigan/loopview/LoopView;->startTime:J

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    .line 110
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    .line 112
    sget-boolean v0, Lcom/weigan/loopview/LoopView;->ENABLE_CURVE:Z

    iput-boolean v0, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    .line 174
    invoke-direct {p0, p1, p2}, Lcom/weigan/loopview/LoopView;->initLoopView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attributeset",
            "defStyleAttr"
        }
    .end annotation

    .line 178
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3f866666    # 1.05f

    .line 30
    iput p3, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    const/4 p3, 0x0

    .line 45
    iput p3, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    .line 60
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    iput p3, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    const-wide/16 v0, 0x0

    .line 104
    iput-wide v0, p0, Lcom/weigan/loopview/LoopView;->startTime:J

    .line 106
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    .line 110
    sget-object p3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p3, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    .line 112
    sget-boolean p3, Lcom/weigan/loopview/LoopView;->ENABLE_CURVE:Z

    iput-boolean p3, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/weigan/loopview/LoopView;->initLoopView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private changeScrollState(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollState"
        }
    .end annotation

    .line 352
    iget v0, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->handler:Landroid/os/Handler;

    const/16 v1, 0x7d1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 353
    iget v0, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    iput v0, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    .line 354
    iput p1, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    :cond_0
    return-void
.end method

.method private drawCenterText(Landroid/graphics/Canvas;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "position"
        }
    .end annotation

    .line 595
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-static {v0}, Lcom/weigan/loopview/LoopView$IndexString;->access$000(Lcom/weigan/loopview/LoopView$IndexString;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-static {p2}, Lcom/weigan/loopview/LoopView$IndexString;->access$000(Lcom/weigan/loopview/LoopView$IndexString;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v1, v2}, Lcom/weigan/loopview/LoopView;->getTextX(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result p2

    int-to-float p2, p2

    .line 596
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->getDrawingY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    .line 595
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawOuterText(Landroid/graphics/Canvas;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "position"
        }
    .end annotation

    .line 590
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-static {v0}, Lcom/weigan/loopview/LoopView$IndexString;->access$000(Lcom/weigan/loopview/LoopView$IndexString;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-static {p2}, Lcom/weigan/loopview/LoopView$IndexString;->access$000(Lcom/weigan/loopview/LoopView$IndexString;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v1, v2}, Lcom/weigan/loopview/LoopView;->getTextX(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result p2

    int-to-float p2, p2

    .line 591
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->getDrawingY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    .line 590
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getDrawingY()I
    .locals 2

    .line 601
    iget v0, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    iget v1, p0, Lcom/weigan/loopview/LoopView;->textHeight:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    .line 602
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private getTextX(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Rect;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "paint",
            "rect"
        }
    .end annotation

    const/4 v0, 0x0

    .line 611
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, p1, v0, v1, p3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 612
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    .line 613
    iget p2, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 614
    iget p2, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    iget p3, p0, Lcom/weigan/loopview/LoopView;->paddingLeft:I

    sub-int/2addr p2, p3

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p3

    return p2
.end method

.method private initLoopView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attributeset"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->context:Landroid/content/Context;

    .line 184
    new-instance v0, Lcom/weigan/loopview/MessageHandler;

    invoke-direct {v0, p0}, Lcom/weigan/loopview/MessageHandler;-><init>(Lcom/weigan/loopview/LoopView;)V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->handler:Landroid/os/Handler;

    .line 185
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/weigan/loopview/LoopViewGestureListener;

    invoke-direct {v1, p0}, Lcom/weigan/loopview/LoopViewGestureListener;-><init>(Lcom/weigan/loopview/LoopView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->flingGestureDetector:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 188
    sget-object v0, Lcom/weigan/loopview/R$styleable;->LoopView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 190
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_textsize:I

    sget v0, Lcom/weigan/loopview/LoopView;->DEFAULT_TEXT_SIZE:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    .line 191
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    .line 192
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_lineSpace:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    .line 193
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_centerTextColor:I

    const v0, -0xcececf

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->centerTextColor:I

    .line 194
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_outerTextColor:I

    const v0, -0x505051

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->outerTextColor:I

    .line 195
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_dividerTextColor:I

    const v0, -0x3a3a3b

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->dividerColor:I

    .line 196
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_itemsVisibleCount:I

    const/16 v0, 0x9

    .line 197
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    .line 198
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    .line 199
    iput v0, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    .line 201
    :cond_0
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_isLoop:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    .line 202
    sget p2, Lcom/weigan/loopview/R$styleable;->LoopView_awv_isCurve:I

    sget-boolean v0, Lcom/weigan/loopview/LoopView;->ENABLE_CURVE:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    .line 203
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 206
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    .line 207
    iput v1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    const/4 p1, -0x1

    .line 208
    iput p1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    .line 211
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->initPaintsIfPossible()V

    return-void
.end method

.method private initPaintsIfPossible()V
    .locals 3

    .line 231
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 232
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    .line 233
    iget v2, p0, Lcom/weigan/loopview/LoopView;->outerTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 235
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 236
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 241
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    .line 242
    iget v2, p0, Lcom/weigan/loopview/LoopView;->centerTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 244
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 245
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 246
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    .line 250
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    .line 251
    iget v2, p0, Lcom/weigan/loopview/LoopView;->dividerColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    return-void
.end method

.method private printMethodStackTrace(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "methodName"
        }
    .end annotation

    .line 337
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "printMethodStackTrace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v2, 0x4

    if-lt p1, v2, :cond_1

    .line 342
    aget-object v3, v0, p1

    .line 343
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s(%d).%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p1, v2, :cond_0

    .line 345
    const-string v2, "-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 348
    :cond_1
    const-string p1, "printMethodStackTrace"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private remeasure()V
    .locals 7

    .line 257
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    .line 263
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->measuredHeight:I

    .line 265
    iget v1, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 269
    :cond_1
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->paddingLeft:I

    .line 270
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->paddingRight:I

    .line 272
    iget v1, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    .line 274
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    const-string v1, "\u661f\u671f"

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 275
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->textHeight:I

    .line 276
    iget v0, p0, Lcom/weigan/loopview/LoopView;->measuredHeight:I

    int-to-double v1, v0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    double-to-int v1, v1

    iput v1, p0, Lcom/weigan/loopview/LoopView;->halfCircumference:I

    .line 278
    iget-boolean v2, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    if-eqz v2, :cond_2

    int-to-float v1, v1

    .line 279
    iget v2, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    iget v5, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float/2addr v2, v5

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    goto :goto_0

    .line 281
    :cond_2
    iget v1, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    div-int v1, v0, v1

    iput v1, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    .line 285
    :goto_0
    div-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/weigan/loopview/LoopView;->radius:I

    int-to-float v1, v0

    .line 286
    iget v2, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    iget v5, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-float v6, v5

    mul-float/2addr v6, v2

    sub-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, p0, Lcom/weigan/loopview/LoopView;->firstLineY:I

    int-to-float v0, v0

    int-to-float v1, v5

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    div-float/2addr v0, v6

    float-to-int v0, v0

    .line 287
    iput v0, p0, Lcom/weigan/loopview/LoopView;->secondLineY:I

    .line 288
    iget v0, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 289
    iget-boolean v0, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    if-eqz v0, :cond_3

    .line 290
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v4

    iput v0, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    goto :goto_1

    .line 292
    :cond_3
    iput v3, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    .line 296
    :cond_4
    :goto_1
    iget v0, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    iput v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public cancelFuture()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 327
    iput-object v0, p0, Lcom/weigan/loopview/LoopView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    .line 328
    invoke-direct {p0, v0}, Lcom/weigan/loopview/LoopView;->changeScrollState(I)V

    :cond_0
    return-void
.end method

.method public convertData(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/weigan/loopview/LoopView$IndexString;",
            ">;"
        }
    .end annotation

    .line 413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 414
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 415
    new-instance v2, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, p0, v1, v3}, Lcom/weigan/loopview/LoopView$IndexString;-><init>(Lcom/weigan/loopview/LoopView;ILjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getSelectedItem()I
    .locals 1

    .line 421
    iget v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 467
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 468
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 472
    :cond_0
    iget v0, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    int-to-float v0, v0

    iget v1, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    iget v2, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->change:I

    .line 473
    iget v1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    iget-object v2, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    .line 475
    iget-boolean v0, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-gez v1, :cond_1

    .line 477
    iput v6, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    .line 479
    :cond_1
    iget v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_4

    .line 480
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    goto :goto_0

    :cond_2
    if-gez v1, :cond_3

    .line 484
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    .line 486
    :cond_3
    iget v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_4

    .line 487
    iget v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    .line 492
    :cond_4
    :goto_0
    iget v0, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    iget v1, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    rem-int v7, v0, v1

    move v0, v6

    .line 495
    :goto_1
    iget v1, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    if-ge v0, v1, :cond_a

    .line 496
    iget v2, p0, Lcom/weigan/loopview/LoopView;->preCurrentIndex:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    .line 497
    iget-boolean v1, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    if-eqz v1, :cond_7

    :goto_2
    if-gez v2, :cond_5

    .line 499
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    .line 501
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v2, v1, :cond_6

    .line 502
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_3

    .line 504
    :cond_6
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-gez v2, :cond_8

    .line 507
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-direct {v3, p0}, Lcom/weigan/loopview/LoopView$IndexString;-><init>(Lcom/weigan/loopview/LoopView;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 508
    :cond_8
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v2, v1, :cond_9

    .line 510
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/weigan/loopview/LoopView$IndexString;

    invoke-direct {v3, p0}, Lcom/weigan/loopview/LoopView$IndexString;-><init>(Lcom/weigan/loopview/LoopView;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 513
    :cond_9
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 517
    :cond_a
    iget v0, p0, Lcom/weigan/loopview/LoopView;->paddingLeft:I

    int-to-float v1, v0

    iget v0, p0, Lcom/weigan/loopview/LoopView;->firstLineY:I

    int-to-float v2, v0

    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    int-to-float v3, v3

    int-to-float v4, v0

    iget-object v5, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 518
    iget v0, p0, Lcom/weigan/loopview/LoopView;->paddingLeft:I

    int-to-float v1, v0

    iget v0, p0, Lcom/weigan/loopview/LoopView;->secondLineY:I

    int-to-float v2, v0

    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    int-to-float v3, v3

    int-to-float v4, v0

    iget-object v5, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v6

    .line 521
    :goto_5
    iget v2, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    if-ge v1, v2, :cond_12

    .line 522
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 523
    iget v2, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    mul-float/2addr v2, v3

    int-to-float v3, v1

    mul-float/2addr v3, v2

    int-to-float v4, v7

    sub-float/2addr v3, v4

    float-to-double v4, v3

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v8

    .line 524
    iget v10, p0, Lcom/weigan/loopview/LoopView;->halfCircumference:I

    int-to-double v10, v10

    div-double/2addr v4, v10

    cmpl-double v8, v4, v8

    if-gez v8, :cond_b

    const-wide/16 v8, 0x0

    cmpg-double v8, v4, v8

    if-gtz v8, :cond_c

    .line 525
    :cond_b
    iget-boolean v8, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    if-eqz v8, :cond_c

    .line 526
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_8

    .line 529
    :cond_c
    iget-boolean v8, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    if-eqz v8, :cond_d

    .line 530
    iget v3, p0, Lcom/weigan/loopview/LoopView;->radius:I

    int-to-double v8, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    iget v3, p0, Lcom/weigan/loopview/LoopView;->radius:I

    int-to-double v12, v3

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    iget v3, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-double v12, v3

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-double/2addr v8, v10

    double-to-int v3, v8

    goto :goto_6

    :cond_d
    float-to-int v3, v3

    .line 533
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "translateY "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " pos "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " j2 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "weigan"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const/4 v8, 0x0

    int-to-float v9, v3

    .line 535
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 536
    iget-boolean v8, p0, Lcom/weigan/loopview/LoopView;->isEnableCurve:Z

    if-eqz v8, :cond_e

    .line 537
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 539
    :cond_e
    iget v4, p0, Lcom/weigan/loopview/LoopView;->firstLineY:I

    if-gt v3, v4, :cond_f

    iget v5, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    add-int/2addr v5, v3

    if-lt v5, v4, :cond_f

    .line 541
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 542
    iget v4, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    iget v5, p0, Lcom/weigan/loopview/LoopView;->firstLineY:I

    sub-int/2addr v5, v3

    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 543
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawOuterText(Landroid/graphics/Canvas;I)V

    .line 544
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 545
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 546
    iget v4, p0, Lcom/weigan/loopview/LoopView;->firstLineY:I

    sub-int/2addr v4, v3

    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    float-to-int v2, v2

    invoke-virtual {p1, v6, v4, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 547
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawCenterText(Landroid/graphics/Canvas;I)V

    .line 548
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    .line 549
    :cond_f
    iget v5, p0, Lcom/weigan/loopview/LoopView;->secondLineY:I

    if-gt v3, v5, :cond_10

    iget v8, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    add-int/2addr v8, v3

    if-lt v8, v5, :cond_10

    .line 551
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 552
    iget v4, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    iget v5, p0, Lcom/weigan/loopview/LoopView;->secondLineY:I

    sub-int/2addr v5, v3

    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 553
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawCenterText(Landroid/graphics/Canvas;I)V

    .line 554
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 555
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 556
    iget v4, p0, Lcom/weigan/loopview/LoopView;->secondLineY:I

    sub-int/2addr v4, v3

    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    float-to-int v2, v2

    invoke-virtual {p1, v6, v4, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 557
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawOuterText(Landroid/graphics/Canvas;I)V

    .line 558
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_10
    if-lt v3, v4, :cond_11

    .line 559
    iget v4, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    add-int/2addr v4, v3

    if-gt v4, v5, :cond_11

    .line 561
    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    float-to-int v2, v2

    invoke-virtual {p1, v6, v6, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 562
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawCenterText(Landroid/graphics/Canvas;I)V

    goto :goto_7

    .line 565
    :cond_11
    iget v3, p0, Lcom/weigan/loopview/LoopView;->measuredWidth:I

    float-to-int v2, v2

    invoke-virtual {p1, v6, v6, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 566
    invoke-direct {p0, p1, v1}, Lcom/weigan/loopview/LoopView;->drawOuterText(Landroid/graphics/Canvas;I)V

    .line 568
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    .line 573
    :cond_12
    iget v0, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    iget v4, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    if-eq v0, v4, :cond_13

    .line 575
    iput v0, p0, Lcom/weigan/loopview/LoopView;->lastScrollState:I

    .line 576
    iget-object v1, p0, Lcom/weigan/loopview/LoopView;->mOnItemScrollListener:Lcom/weigan/loopview/OnItemScrollListener;

    if-eqz v1, :cond_13

    .line 577
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v3

    iget v5, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    iget v6, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/weigan/loopview/OnItemScrollListener;->onItemScrollStateChanged(Lcom/weigan/loopview/LoopView;IIII)V

    .line 581
    :cond_13
    iget v0, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    .line 582
    :cond_14
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->mOnItemScrollListener:Lcom/weigan/loopview/OnItemScrollListener;

    if-eqz v0, :cond_15

    .line 583
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v1

    iget v3, p0, Lcom/weigan/loopview/LoopView;->currentScrollState:I

    iget v4, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    invoke-interface {v0, p0, v1, v3, v4}, Lcom/weigan/loopview/OnItemScrollListener;->onItemScrolling(Lcom/weigan/loopview/LoopView;III)V

    :cond_15
    :goto_9
    return-void
.end method

.method protected final onItemSelected()V
    .locals 3

    .line 431
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->onItemSelectedListener:Lcom/weigan/loopview/OnItemSelectedListener;

    if-eqz v0, :cond_0

    .line 432
    new-instance v0, Lcom/weigan/loopview/OnItemSelectedRunnable;

    invoke-direct {v0, p0}, Lcom/weigan/loopview/OnItemSelectedRunnable;-><init>(Lcom/weigan/loopview/LoopView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Lcom/weigan/loopview/LoopView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 619
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 620
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->remeasure()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->flingGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 627
    iget v1, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    iget v2, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 629
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    if-nez v0, :cond_1

    .line 662
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 663
    iget v0, p0, Lcom/weigan/loopview/LoopView;->radius:I

    int-to-float v2, v0

    sub-float/2addr v2, p1

    int-to-float p1, v0

    div-float/2addr v2, p1

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    iget p1, p0, Lcom/weigan/loopview/LoopView;->radius:I

    int-to-double v7, p1

    mul-double/2addr v5, v7

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v1, p1

    float-to-double v7, p1

    add-double/2addr v5, v7

    float-to-double v7, v1

    div-double/2addr v5, v7

    double-to-int p1, v5

    .line 666
    iget v0, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    int-to-float v0, v0

    rem-float/2addr v0, v1

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    .line 667
    iget v2, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    div-int/2addr v2, v4

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/weigan/loopview/LoopView;->startTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x78

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    .line 670
    sget-object p1, Lcom/weigan/loopview/LoopView$ACTION;->DRAG:Lcom/weigan/loopview/LoopView$ACTION;

    invoke-virtual {p0, p1}, Lcom/weigan/loopview/LoopView;->smoothScroll(Lcom/weigan/loopview/LoopView$ACTION;)V

    goto :goto_0

    .line 672
    :cond_0
    sget-object p1, Lcom/weigan/loopview/LoopView$ACTION;->CLICK:Lcom/weigan/loopview/LoopView$ACTION;

    invoke-virtual {p0, p1}, Lcom/weigan/loopview/LoopView;->smoothScroll(Lcom/weigan/loopview/LoopView$ACTION;)V

    .line 675
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 676
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 640
    :cond_2
    iget v0, p0, Lcom/weigan/loopview/LoopView;->previousY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    .line 641
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/weigan/loopview/LoopView;->previousY:F

    .line 643
    iget p1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    .line 645
    iget-boolean p1, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    if-nez p1, :cond_4

    .line 646
    iget p1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    .line 647
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget v2, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 649
    iget v1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    int-to-float v2, v1

    cmpg-float v2, v2, p1

    if-gez v2, :cond_3

    float-to-int p1, p1

    .line 650
    iput p1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    goto :goto_1

    :cond_3
    int-to-float p1, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    float-to-int p1, v0

    .line 652
    iput p1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    .line 655
    :cond_4
    :goto_1
    invoke-direct {p0, v4}, Lcom/weigan/loopview/LoopView;->changeScrollState(I)V

    goto :goto_2

    .line 631
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/weigan/loopview/LoopView;->startTime:J

    .line 632
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->cancelFuture()V

    .line 633
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/weigan/loopview/LoopView;->previousY:F

    .line 634
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 635
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 681
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->invalidate()V

    return v3
.end method

.method protected final scrollBy(F)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "velocityY"
        }
    .end annotation

    .line 316
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->cancelFuture()V

    .line 319
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/weigan/loopview/InertiaTimerTask;

    invoke-direct {v1, p0, p1}, Lcom/weigan/loopview/InertiaTimerTask;-><init>(Lcom/weigan/loopview/LoopView;F)V

    const/16 p1, 0xa

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x2

    .line 321
    invoke-direct {p0, p1}, Lcom/weigan/loopview/LoopView;->changeScrollState(I)V

    return-void
.end method

.method public setCenterTextColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "centerTextColor"
        }
    .end annotation

    .line 130
    iput p1, p0, Lcom/weigan/loopview/LoopView;->centerTextColor:I

    .line 131
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 450
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    .line 454
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 455
    iput p1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    const/4 p1, 0x0

    .line 456
    iput p1, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    .line 457
    iput p1, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    const/4 p1, 0x1

    .line 458
    invoke-direct {p0, p1}, Lcom/weigan/loopview/LoopView;->changeScrollState(I)V

    .line 459
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->remeasure()V

    .line 460
    iget-object p1, p0, Lcom/weigan/loopview/LoopView;->handler:Landroid/os/Handler;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 461
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dividerColor"
        }
    .end annotation

    .line 153
    iput p1, p0, Lcom/weigan/loopview/LoopView;->dividerColor:I

    .line 154
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintIndicator:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final setInitPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initPosition"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 387
    iput p1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    return-void

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    .line 390
    iput p1, p0, Lcom/weigan/loopview/LoopView;->initPosition:I

    :cond_1
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 407
    invoke-virtual {p0, p1}, Lcom/weigan/loopview/LoopView;->convertData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->items:Ljava/util/List;

    .line 408
    invoke-direct {p0}, Lcom/weigan/loopview/LoopView;->remeasure()V

    .line 409
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->invalidate()V

    return-void
.end method

.method public setItemsVisibleCount(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibleNumber"
        }
    .end annotation

    .line 221
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    iget v0, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    if-eq p1, v0, :cond_1

    .line 225
    iput p1, p0, Lcom/weigan/loopview/LoopView;->itemsVisibleCount:I

    .line 226
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->drawingStrings:Ljava/util/HashMap;

    :cond_1
    :goto_0
    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lineSpacingMultiplier"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 121
    iput p1, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "OnItemSelectedListener"
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->onItemSelectedListener:Lcom/weigan/loopview/OnItemSelectedListener;

    return-void
.end method

.method public setNotLoop()V
    .locals 1

    const/4 v0, 0x0

    .line 365
    iput-boolean v0, p0, Lcom/weigan/loopview/LoopView;->isLoop:Z

    return-void
.end method

.method public final setOnItemScrollListener(Lcom/weigan/loopview/OnItemScrollListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mOnItemScrollListener"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->mOnItemScrollListener:Lcom/weigan/loopview/OnItemScrollListener;

    return-void
.end method

.method public setOuterTextColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outerTextColor"
        }
    .end annotation

    .line 142
    iput p1, p0, Lcom/weigan/loopview/LoopView;->outerTextColor:I

    .line 143
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleX"
        }
    .end annotation

    .line 442
    iput p1, p0, Lcom/weigan/loopview/LoopView;->scaleX:F

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 374
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    .line 375
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->paintOuterText:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 376
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 378
    :cond_0
    iget-object p1, p0, Lcom/weigan/loopview/LoopView;->paintCenterText:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    .line 379
    iget v0, p0, Lcom/weigan/loopview/LoopView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "typeface"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->typeface:Landroid/graphics/Typeface;

    return-void
.end method

.method smoothScroll(Lcom/weigan/loopview/LoopView$ACTION;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 300
    invoke-virtual {p0}, Lcom/weigan/loopview/LoopView;->cancelFuture()V

    .line 301
    sget-object v0, Lcom/weigan/loopview/LoopView$ACTION;->FLING:Lcom/weigan/loopview/LoopView$ACTION;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/weigan/loopview/LoopView$ACTION;->DRAG:Lcom/weigan/loopview/LoopView$ACTION;

    if-ne p1, v0, :cond_2

    .line 302
    :cond_0
    iget p1, p0, Lcom/weigan/loopview/LoopView;->lineSpacingMultiplier:F

    iget v0, p0, Lcom/weigan/loopview/LoopView;->itemTextHeight:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 303
    iget v0, p0, Lcom/weigan/loopview/LoopView;->totalScrollY:I

    int-to-float v0, v0

    rem-float/2addr v0, p1

    add-float/2addr v0, p1

    rem-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p1, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 305
    iput p1, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    goto :goto_0

    :cond_1
    neg-int p1, v0

    .line 307
    iput p1, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    .line 310
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/weigan/loopview/LoopView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/weigan/loopview/SmoothScrollTimerTask;

    iget p1, p0, Lcom/weigan/loopview/LoopView;->mOffset:I

    invoke-direct {v1, p0, p1}, Lcom/weigan/loopview/SmoothScrollTimerTask;-><init>(Lcom/weigan/loopview/LoopView;I)V

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    .line 311
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/weigan/loopview/LoopView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x3

    .line 312
    invoke-direct {p0, p1}, Lcom/weigan/loopview/LoopView;->changeScrollState(I)V

    return-void
.end method
