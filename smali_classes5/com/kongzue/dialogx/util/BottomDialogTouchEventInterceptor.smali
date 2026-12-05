.class public Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;
.super Ljava/lang/Object;
.source "BottomDialogTouchEventInterceptor.java"


# instance fields
.field private bkgOldY:F

.field private bkgTouchDownY:F

.field private isBkgTouched:Z

.field private oldMode:I

.field private onlyRestrictingSlideTouchEventsToScrollLayoutAreas:Z

.field private scrolledY:F


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->isBkgTouched:Z

    .line 34
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->onlyRestrictingSlideTouchEventsToScrollLayoutAreas:Z

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->refresh(Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;)V

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F
    .locals 0

    .line 21
    iget p0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->bkgTouchDownY:F

    return p0
.end method

.method static synthetic access$002(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F
    .locals 0

    .line 21
    iput p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->bkgTouchDownY:F

    return p1
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->isBkgTouched:Z

    return p0
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->isBkgTouched:Z

    return p1
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F
    .locals 0

    .line 21
    iget p0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->bkgOldY:F

    return p0
.end method

.method static synthetic access$202(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F
    .locals 0

    .line 21
    iput p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->bkgOldY:F

    return p1
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Landroid/view/View;Lcom/kongzue/dialogx/interfaces/ScrollController;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->touchInScrollView(Landroid/view/View;Lcom/kongzue/dialogx/interfaces/ScrollController;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F
    .locals 0

    .line 21
    iput p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->scrolledY:F

    return p1
.end method

.method private dip2px(F)I
    .locals 1

    .line 171
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private touchInScrollView(Landroid/view/View;Lcom/kongzue/dialogx/interfaces/ScrollController;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 154
    check-cast p2, Landroid/view/View;

    .line 155
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    .line 156
    new-array v2, v1, [I

    .line 157
    new-array v1, v1, [I

    .line 158
    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x0

    .line 161
    aget v3, v2, p1

    aget v4, v1, p1

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x1

    .line 162
    aget v2, v2, v3

    aget v1, v1, v3

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 163
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 164
    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 166
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_0

    .line 167
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    return v3

    :cond_0
    return p1
.end method


# virtual methods
.method public isOnlyRestrictingSlideTouchEventsToScrollLayoutAreas()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->onlyRestrictingSlideTouchEventsToScrollLayoutAreas:Z

    return v0
.end method

.method public refresh(Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;)V
    .locals 3

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 47
    iget-object v0, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 64
    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isAllowInterceptTouch()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->isOnlyRestrictingSlideTouchEventsToScrollLayoutAreas()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    iget-object v0, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    iget-object v0, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    check-cast v0, Landroid/view/View;

    .line 70
    :cond_1
    new-instance v1, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;-><init>(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 138
    :cond_2
    iget-object p1, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    instance-of p1, p1, Lcom/kongzue/dialogx/interfaces/ScrollController;

    if-eqz p1, :cond_3

    .line 139
    iget-object p1, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 141
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setOnlyRestrictingSlideTouchEventsToScrollLayoutAreas(Z)Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->onlyRestrictingSlideTouchEventsToScrollLayoutAreas:Z

    return-object p0
.end method
