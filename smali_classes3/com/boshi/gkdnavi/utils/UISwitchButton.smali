.class public Lcom/boshi/gkdnavi/utils/UISwitchButton;
.super Landroid/widget/CheckBox;
.source "SourceFile"


# static fields
.field public static final ANIMATION_FRAME_DURATION:I = 0x10


# instance fields
.field public bsdzbreak:Z

.field public bsdzbyte:I

.field public bsdzcase:Z

.field public final bsdzcatch:F

.field public bsdzchar:Z

.field public bsdzclass:F

.field public bsdzconst:F

.field public final bsdzdo:Landroid/graphics/Paint;

.field public final bsdzdouble:F

.field public bsdzelse:Z

.field public final bsdzfinal:Landroid/graphics/Bitmap;

.field public final bsdzfloat:Landroid/graphics/Bitmap;

.field public bsdzfor:F

.field public bsdzgoto:Lcom/boshi/gkdnavi/utils/bsdzfinal;

.field public final bsdzif:Landroid/graphics/RectF;

.field public final bsdzimport:F

.field public bsdzint:F

.field public bsdzlong:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final bsdznative:F

.field public final bsdznew:I

.field public final bsdzpublic:F

.field public bsdzreturn:F

.field public final bsdzshort:Landroid/graphics/Bitmap;

.field public bsdzstatic:F

.field public final bsdzsuper:Landroid/graphics/Bitmap;

.field public bsdzswitch:Z

.field public bsdzthis:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public bsdzthrow:Landroid/graphics/Bitmap;

.field public final bsdzthrows:Lcom/boshi/gkdnavi/utils/bsdzconst;

.field public final bsdztry:I

.field public bsdzvoid:Landroid/view/View$OnClickListener;

.field public bsdzwhile:Landroid/graphics/Bitmap;


# direct methods
.method static bridge synthetic -$$Nest$msetCheckedDelayed(Lcom/boshi/gkdnavi/utils/UISwitchButton;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->setCheckedDelayed(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006c

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xff

    .line 4
    iput p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbyte:I

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzswitch:Z

    .line 315
    new-instance v1, Lcom/boshi/gkdnavi/utils/bsdzconst;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/bsdzconst;-><init>()V

    iput-object v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrows:Lcom/boshi/gkdnavi/utils/bsdzconst;

    .line 316
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdo:Landroid/graphics/Paint;

    const/4 v2, -0x1

    .line 317
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 321
    sget-object v2, Lcom/ligo/resource/R$styleable;->SwitchButton:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 323
    sget v2, Lcom/ligo/resource/R$styleable;->SwitchButton_bmWidth:I

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 325
    sget v3, Lcom/ligo/resource/R$styleable;->SwitchButton_bmHeight:I

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 327
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, v2

    int-to-float v3, p3

    div-float v4, p2, v3

    const/high16 v5, 0x40400000    # 3.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    mul-float/2addr v3, v5

    float-to-int v2, v3

    goto :goto_1

    :cond_1
    cmpg-float v3, v4, v5

    if-gez v3, :cond_3

    div-float/2addr p2, v5

    float-to-int p3, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p2, 0x42700000    # 60.0f

    .line 332
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->dip2px(F)I

    move-result v2

    const/high16 p2, 0x41a00000    # 20.0f

    .line 333
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->dip2px(F)I

    move-result p3

    .line 344
    :cond_3
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p2

    .line 345
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    add-int/2addr v3, p2

    iput v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdznew:I

    .line 346
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdztry:I

    .line 349
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_switch_btn_bg_green:I

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfinal:Landroid/graphics/Bitmap;

    .line 351
    sget p2, Lcom/ligo/resource/R$drawable;->bsdz_switch_btn_bg_white:I

    invoke-static {v1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfloat:Landroid/graphics/Bitmap;

    .line 353
    sget v3, Lcom/ligo/resource/R$drawable;->bsdz_switch_btn_normal:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzshort:Landroid/graphics/Bitmap;

    .line 355
    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_switch_btn_pressed:I

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzsuper:Landroid/graphics/Bitmap;

    .line 359
    invoke-static {p1, v2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfinal:Landroid/graphics/Bitmap;

    .line 360
    invoke-static {p2, v2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfloat:Landroid/graphics/Bitmap;

    mul-int/lit8 v2, v2, 0x4

    .line 361
    div-int/lit8 v2, v2, 0x7

    invoke-static {v3, v2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzshort:Landroid/graphics/Bitmap;

    .line 363
    invoke-static {v4, v2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzsuper:Landroid/graphics/Bitmap;

    .line 366
    iput-object v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrow:Landroid/graphics/Bitmap;

    .line 367
    iget-boolean p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    if-eqz p3, :cond_4

    move-object p2, p1

    :cond_4
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzwhile:Landroid/graphics/Bitmap;

    .line 368
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdouble:F

    .line 369
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzimport:F

    .line 370
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdznative:F

    sub-float p3, p2, p3

    .line 372
    iput p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzpublic:F

    .line 373
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move p3, v2

    :goto_2
    iput p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    .line 376
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    int-to-float p3, p3

    .line 377
    iput p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcatch:F

    .line 378
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3, v2, v2, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzif:Landroid/graphics/RectF;

    return-void
.end method

.method private setCheckedDelayed(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzclass;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/bsdzclass;-><init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;Z)V

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public dip2px(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzif:Landroid/graphics/RectF;

    iget v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbyte:I

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzwhile:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdo:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrow:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdouble:F

    float-to-int p1, p1

    iget p2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzimport:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzswitch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 5
    iget v4, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzint:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 6
    iget v5, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfor:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 21
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzstatic:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr p1, v0

    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzint:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    .line 22
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzpublic:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 23
    iput v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    .line 25
    :cond_2
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_3

    .line 26
    iput v6, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    .line 28
    :cond_3
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzdouble:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdznative:F

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    move v1, v7

    :cond_4
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzelse:Z

    goto :goto_1

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzshort:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrow:Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float p1, v0

    .line 33
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdztry:I

    int-to-float v0, v0

    cmpg-float v1, v5, v0

    if-gez v1, :cond_7

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdznew:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    .line 35
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzgoto:Lcom/boshi/gkdnavi/utils/bsdzfinal;

    if-nez p1, :cond_6

    .line 36
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzfinal;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/utils/bsdzfinal;-><init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzgoto:Lcom/boshi/gkdnavi/utils/bsdzfinal;

    .line 38
    :cond_6
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzgoto:Lcom/boshi/gkdnavi/utils/bsdzfinal;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 39
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->performClick()Z

    goto :goto_1

    .line 42
    :cond_7
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzelse:Z

    .line 43
    iput-boolean v7, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbreak:Z

    if-eqz p1, :cond_8

    .line 44
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcatch:F

    goto :goto_0

    :cond_8
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcatch:F

    neg-float p1, p1

    :goto_0
    iput p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzconst:F

    .line 45
    iget p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    iput p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    .line 46
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzfloat;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/utils/bsdzfloat;-><init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;)V

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/bsdzfloat;->run()V

    goto :goto_1

    .line 47
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 50
    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    :cond_a
    iput v2, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzint:F

    .line 53
    iput v3, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfor:F

    .line 54
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzsuper:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrow:Landroid/graphics/Bitmap;

    .line 55
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    if-eqz p1, :cond_b

    iget v6, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzpublic:F

    :cond_b
    iput v6, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzstatic:F

    .line 84
    :cond_c
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    return p1
.end method

.method public performClick()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbreak:Z

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcatch:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcatch:F

    neg-float v0, v0

    :goto_0
    iput v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzconst:F

    .line 4
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    iput v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    .line 5
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzfloat;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/utils/bsdzfloat;-><init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;)V

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/bsdzfloat;->run()V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzvoid:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return v1
.end method

.method public requestAnimationFrame(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3e8

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthrows:Lcom/boshi/gkdnavi/utils/bsdzconst;

    const-wide/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    if-eq v0, p1, :cond_5

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    if-eqz p1, :cond_0

    .line 5
    iget v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzpublic:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfinal:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzfloat:Landroid/graphics/Bitmap;

    :goto_1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzwhile:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzchar:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzchar:Z

    .line 16
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzlong:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_3

    .line 17
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    invoke-interface {p1, p0, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthis:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_4

    .line 21
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    invoke-interface {p1, p0, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_4
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzchar:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    goto :goto_0

    :cond_0
    const/16 v0, 0x55

    .line 1
    :goto_0
    iput v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbyte:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzlong:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnCheckedChangeWidgetListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzthis:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzvoid:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzswitch:Z

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzcase:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->setChecked(Z)V

    return-void
.end method
