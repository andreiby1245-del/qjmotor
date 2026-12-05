.class public Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$OvalShadow;,
        Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$StartCurveInterpolator;,
        Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$EndCurveInterpolator;,
        Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:I = 0x535

.field private static final ARROW_HEIGHT:I = 0x5

.field private static final ARROW_HEIGHT_LARGE:I = 0x6

.field private static final ARROW_OFFSET_ANGLE:F = 5.0f

.field private static final ARROW_WIDTH:I = 0xa

.field private static final ARROW_WIDTH_LARGE:I = 0xc

.field private static final CENTER_RADIUS:F = 8.75f

.field private static final CENTER_RADIUS_LARGE:F = 12.5f

.field private static final CIRCLE_DIAMETER:I = 0x28

.field private static final CIRCLE_DIAMETER_LARGE:I = 0x38

.field public static final DEFAULT:I = 0x1

.field private static final EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FILL_SHADOW_COLOR:I = 0x3d000000

.field private static final KEY_SHADOW_COLOR:I = 0x1e000000

.field public static final LARGE:I = 0x0

.field private static final LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final MAX_PROGRESS_ARC:F = 0.8f

.field private static final NUM_POINTS:F = 5.0f

.field private static final SHADOW_RADIUS:F = 3.5f

.field private static final START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final STROKE_WIDTH:F = 2.5f

.field private static final STROKE_WIDTH_LARGE:F = 3.0f

.field private static final X_OFFSET:F = 0.0f

.field private static final Y_OFFSET:F = 1.75f


# instance fields
.field private final COLORS:[I

.field private mAnimation:Landroid/view/animation/Animation;

.field private final mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundColor:I

.field private final mCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mFinishAnimation:Landroid/view/animation/Animation;

.field private mHeight:D

.field private mParent:Landroid/view/View;

.field private mResources:Landroid/content/res/Resources;

.field private final mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

.field private mRotation:F

.field private mRotationCount:F

.field private mShadow:Landroid/graphics/drawable/ShapeDrawable;

.field private mWidth:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 48
    new-instance v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$EndCurveInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$EndCurveInterpolator;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;)V

    sput-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 49
    new-instance v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$StartCurveInterpolator;

    invoke-direct {v0, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$StartCurveInterpolator;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;)V

    sput-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 50
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 128
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, -0x82dc2

    const v1, -0xcb5cb0

    const v2, -0x36cbc9

    const v3, -0xc8a40f

    .line 84
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->COLORS:[I

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimators:Ljava/util/ArrayList;

    .line 98
    new-instance v1, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;

    invoke-direct {v1, p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)V

    iput-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 129
    iput-object p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mResources:Landroid/content/res/Resources;

    .line 131
    new-instance p1, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-direct {p1, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    .line 132
    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColors([I)V

    const/4 p1, 0x1

    .line 133
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->updateSizes(I)V

    .line 134
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setupAnimators()V

    return-void
.end method

.method static synthetic access$200(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)Landroid/view/animation/Animation;
    .locals 0

    .line 41
    iget-object p0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$300(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)Landroid/view/View;
    .locals 0

    .line 41
    iget-object p0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$400()Landroid/view/animation/Interpolator;
    .locals 1

    .line 41
    sget-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic access$500()Landroid/view/animation/Interpolator;
    .locals 1

    .line 41
    sget-object v0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic access$600(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)F
    .locals 0

    .line 41
    iget p0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRotationCount:F

    return p0
.end method

.method static synthetic access$602(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;F)F
    .locals 0

    .line 41
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRotationCount:F

    return p1
.end method

.method private getRotation()F
    .locals 1

    .line 276
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRotation:F

    return v0
.end method

.method private setSizeParameters(DDDDFF)V
    .locals 4

    .line 139
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    .line 140
    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 141
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v1

    mul-double/2addr p1, v2

    .line 142
    iput-wide p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mWidth:D

    mul-double/2addr p3, v2

    .line 143
    iput-wide p3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mHeight:D

    double-to-float p1, p7

    mul-float/2addr p1, v1

    .line 144
    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setStrokeWidth(F)V

    mul-double/2addr p5, v2

    .line 145
    invoke-virtual {v0, p5, p6}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setCenterRadius(D)V

    const/4 p1, 0x0

    .line 146
    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    mul-float/2addr p9, v1

    mul-float/2addr p10, v1

    .line 147
    invoke-virtual {v0, p9, p10}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setArrowDimensions(FF)V

    .line 148
    iget-wide p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mWidth:D

    double-to-int p1, p1

    iget-wide p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mHeight:D

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setInsets(II)V

    .line 149
    iget-wide p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mWidth:D

    invoke-direct {p0, p1, p2}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setUp(D)V

    return-void
.end method

.method private setUp(D)V
    .locals 4

    .line 153
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->init(Landroid/content/Context;)V

    const/high16 v0, 0x3fe00000    # 1.75f

    .line 154
    invoke-static {v0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v0

    const/4 v1, 0x0

    .line 155
    invoke-static {v1}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v1

    const/high16 v2, 0x40600000    # 3.5f

    .line 156
    invoke-static {v2}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v2

    .line 157
    new-instance v3, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$OvalShadow;

    double-to-int p1, p1

    invoke-direct {v3, p0, v2, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$OvalShadow;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;II)V

    .line 158
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mShadow:Landroid/graphics/drawable/ShapeDrawable;

    .line 160
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    iget-object p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mShadow:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 162
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mShadow:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    int-to-float p2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    const/high16 v2, 0x1e000000

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method private setupAnimators()V
    .locals 5

    .line 327
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    .line 328
    new-instance v1, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$2;

    invoke-direct {v1, p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$2;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;)V

    .line 344
    sget-object v2, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x29a

    .line 345
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 346
    new-instance v2, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;

    invoke-direct {v2, p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 363
    new-instance v2, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$4;

    invoke-direct {v2, p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$4;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;)V

    const/4 v3, -0x1

    .line 389
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v3, 0x1

    .line 390
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 391
    sget-object v3, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v3, 0x535

    .line 392
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 393
    new-instance v3, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;

    invoke-direct {v3, p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;-><init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 412
    iput-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mFinishAnimation:Landroid/view/animation/Animation;

    .line 413
    iput-object v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 248
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mShadow:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mShadow:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 253
    :cond_0
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 254
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 255
    iget v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRotation:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 256
    iget-object v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v2, p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 257
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 261
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 238
    iget-wide v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mHeight:D

    double-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 243
    iget-wide v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mWidth:D

    double-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 6

    .line 292
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimators:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 295
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Animation;

    .line 296
    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public setAlpha(I)V
    .locals 1

    .line 266
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setAlpha(I)V

    return-void
.end method

.method public setArrowScale(F)V
    .locals 1

    .line 193
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setArrowScale(F)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 220
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mBackgroundColor:I

    .line 221
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setBackgroundColor(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 271
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 232
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColors([I)V

    .line 233
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    return-void
.end method

.method public setProgressRotation(F)V
    .locals 1

    .line 213
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setRotation(F)V

    return-void
.end method

.method setRotation(F)V
    .locals 0

    .line 281
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRotation:F

    .line 282
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->invalidateSelf()V

    return-void
.end method

.method public setStartEndTrim(FF)V
    .locals 1

    .line 203
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    .line 204
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1, p2}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setEndTrim(F)V

    return-void
.end method

.method public showArrow(Z)V
    .locals 1

    .line 186
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 305
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 306
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 308
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->getEndTrim()F

    move-result v0

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->getStartTrim()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 309
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mFinishAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 311
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    .line 312
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->resetOriginals()V

    .line 313
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 319
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mParent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    .line 320
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setRotation(F)V

    .line 321
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    .line 322
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    .line 323
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->mRing:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->resetOriginals()V

    return-void
.end method

.method public updateSizes(I)V
    .locals 22

    if-nez p1, :cond_0

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    move-object/from16 v0, p0

    .line 174
    invoke-direct/range {v0 .. v10}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setSizeParameters(DDDDFF)V

    return-void

    :cond_0
    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    const-wide v16, 0x4021800000000000L    # 8.75

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    move-object/from16 v11, p0

    .line 177
    invoke-direct/range {v11 .. v21}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setSizeParameters(DDDDFF)V

    return-void
.end method
