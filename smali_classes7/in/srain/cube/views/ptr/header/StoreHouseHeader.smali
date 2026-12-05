.class public Lin/srain/cube/views/ptr/header/StoreHouseHeader;
.super Landroid/view/View;
.source "StoreHouseHeader.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrUIHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;
    }
.end annotation


# instance fields
.field private mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

.field private mBarDarkAlpha:F

.field private mDrawZoneHeight:I

.field private mDrawZoneWidth:I

.field private mDropHeight:I

.field private mFromAlpha:F

.field private mHorizontalRandomness:I

.field private mInternalAnimationFactor:F

.field private mIsInLoading:Z

.field public mItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lin/srain/cube/views/ptr/header/StoreHouseBarItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLineWidth:I

.field private mLoadingAniDuration:I

.field private mLoadingAniItemDuration:I

.field private mLoadingAniSegDuration:I

.field private mOffsetX:I

.field private mOffsetY:I

.field private mProgress:F

.field private mScale:F

.field private mTextColor:I

.field private mToAlpha:F

.field private mTransformation:Landroid/view/animation/Transformation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 48
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    .line 24
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    const v1, 0x3f333333    # 0.7f

    .line 25
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mInternalAnimationFactor:F

    .line 26
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mProgress:F

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneWidth:I

    .line 31
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneHeight:I

    .line 32
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetX:I

    .line 33
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetY:I

    const v2, 0x3ecccccd    # 0.4f

    .line 34
    iput v2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mBarDarkAlpha:F

    .line 35
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mFromAlpha:F

    .line 36
    iput v2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mToAlpha:F

    const/16 v0, 0x3e8

    .line 38
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    .line 39
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniSegDuration:I

    const/16 v0, 0x190

    .line 40
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniItemDuration:I

    .line 42
    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTransformation:Landroid/view/animation/Transformation;

    .line 43
    iput-boolean v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    .line 44
    new-instance v0, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;-><init>(Lin/srain/cube/views/ptr/header/StoreHouseHeader;Lin/srain/cube/views/ptr/header/StoreHouseHeader$1;)V

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    .line 45
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTextColor:I

    .line 49
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    .line 24
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    const v0, 0x3f333333    # 0.7f

    .line 25
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mInternalAnimationFactor:F

    .line 26
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mProgress:F

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneWidth:I

    .line 31
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneHeight:I

    .line 32
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetX:I

    .line 33
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetY:I

    const v1, 0x3ecccccd    # 0.4f

    .line 34
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mBarDarkAlpha:F

    .line 35
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mFromAlpha:F

    .line 36
    iput v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mToAlpha:F

    const/16 p2, 0x3e8

    .line 38
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    .line 39
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniSegDuration:I

    const/16 p2, 0x190

    .line 40
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniItemDuration:I

    .line 42
    new-instance p2, Landroid/view/animation/Transformation;

    invoke-direct {p2}, Landroid/view/animation/Transformation;-><init>()V

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTransformation:Landroid/view/animation/Transformation;

    .line 43
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    .line 44
    new-instance p2, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;-><init>(Lin/srain/cube/views/ptr/header/StoreHouseHeader;Lin/srain/cube/views/ptr/header/StoreHouseHeader$1;)V

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    .line 45
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTextColor:I

    .line 54
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    .line 24
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    const p3, 0x3f333333    # 0.7f

    .line 25
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mInternalAnimationFactor:F

    .line 26
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    const/4 p3, 0x0

    .line 28
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mProgress:F

    const/4 p3, 0x0

    .line 30
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneWidth:I

    .line 31
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneHeight:I

    .line 32
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetX:I

    .line 33
    iput p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetY:I

    const v0, 0x3ecccccd    # 0.4f

    .line 34
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mBarDarkAlpha:F

    .line 35
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mFromAlpha:F

    .line 36
    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mToAlpha:F

    const/16 p2, 0x3e8

    .line 38
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    .line 39
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniSegDuration:I

    const/16 p2, 0x190

    .line 40
    iput p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniItemDuration:I

    .line 42
    new-instance p2, Landroid/view/animation/Transformation;

    invoke-direct {p2}, Landroid/view/animation/Transformation;-><init>()V

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTransformation:Landroid/view/animation/Transformation;

    .line 43
    iput-boolean p3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    .line 44
    new-instance p2, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;-><init>(Lin/srain/cube/views/ptr/header/StoreHouseHeader;Lin/srain/cube/views/ptr/header/StoreHouseHeader$1;)V

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    .line 45
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTextColor:I

    .line 59
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initView()V

    return-void
.end method

.method static synthetic access$300(Lin/srain/cube/views/ptr/header/StoreHouseHeader;)I
    .locals 0

    .line 18
    iget p0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    return p0
.end method

.method static synthetic access$400(Lin/srain/cube/views/ptr/header/StoreHouseHeader;)I
    .locals 0

    .line 18
    iget p0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniSegDuration:I

    return p0
.end method

.method static synthetic access$500(Lin/srain/cube/views/ptr/header/StoreHouseHeader;)I
    .locals 0

    .line 18
    iget p0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniItemDuration:I

    return p0
.end method

.method static synthetic access$600(Lin/srain/cube/views/ptr/header/StoreHouseHeader;)F
    .locals 0

    .line 18
    iget p0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mFromAlpha:F

    return p0
.end method

.method static synthetic access$700(Lin/srain/cube/views/ptr/header/StoreHouseHeader;)F
    .locals 0

    .line 18
    iget p0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mToAlpha:F

    return p0
.end method

.method private beginLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    .line 183
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    invoke-static {v0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;->access$100(Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;)V

    .line 184
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->invalidate()V

    return-void
.end method

.method private getBottomOffset()I
    .locals 2

    .line 119
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getPaddingBottom()I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getTopOffset()I
    .locals 2

    .line 115
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getPaddingTop()I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private initView()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->init(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    const/high16 v0, 0x42200000    # 40.0f

    .line 65
    invoke-static {v0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    .line 66
    sget v0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_WIDTH_PIXELS:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    return-void
.end method

.method private loadFinish()V
    .locals 1

    const/4 v0, 0x0

    .line 188
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    .line 189
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mAniController:Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;

    invoke-static {v0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;->access$200(Lin/srain/cube/views/ptr/header/StoreHouseHeader$AniController;)V

    return-void
.end method

.method private setProgress(F)V
    .locals 0

    .line 70
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mProgress:F

    return-void
.end method


# virtual methods
.method public getLoadingAniDuration()I
    .locals 1

    .line 74
    iget v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    return v0
.end method

.method public getScale()F
    .locals 1

    .line 146
    iget v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    return v0
.end method

.method public initWithPointList(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[F>;)V"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 158
    :goto_0
    iget-object v3, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    .line 159
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v6, v5, :cond_1

    .line 160
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 161
    new-instance v7, Landroid/graphics/PointF;

    aget v8, v5, v2

    invoke-static {v8}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    mul-float/2addr v8, v9

    aget v9, v5, v1

    invoke-static {v9}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    mul-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 162
    new-instance v8, Landroid/graphics/PointF;

    const/4 v9, 0x2

    aget v9, v5, v9

    invoke-static {v9}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    mul-float/2addr v9, v10

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    iget v10, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    mul-float/2addr v5, v10

    invoke-direct {v8, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 164
    iget v5, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 165
    iget v5, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 167
    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 168
    iget v5, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 170
    new-instance v5, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;

    iget v9, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTextColor:I

    iget v10, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    invoke-direct/range {v5 .. v10}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;II)V

    .line 171
    iget v7, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    invoke-virtual {v5, v7}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->resetPosition(I)V

    .line 172
    iget-object v7, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    float-to-double v1, v3

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneWidth:I

    float-to-double v1, v4

    .line 175
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneHeight:I

    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->requestLayout()V

    :cond_2
    return-void
.end method

.method public initWithString(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    .line 123
    invoke-virtual {p0, p1, v0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initWithString(Ljava/lang/String;I)V

    return-void
.end method

.method public initWithString(Ljava/lang/String;I)V
    .locals 1

    int-to-float p2, p2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p2, v0

    const/16 v0, 0xe

    .line 127
    invoke-static {p1, p2, v0}, Lin/srain/cube/views/ptr/header/StoreHousePath;->getPath(Ljava/lang/String;FI)Ljava/util/ArrayList;

    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initWithPointList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public initWithStringArray(I)V
    .locals 8

    .line 132
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 134
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 135
    aget-object v3, p1, v2

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    .line 136
    new-array v5, v4, [F

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_0

    .line 138
    aget-object v7, v3, v6

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->initWithPointList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 194
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 195
    iget v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mProgress:F

    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 197
    iget-object v2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    iget-object v4, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;

    .line 203
    iget v5, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetX:I

    int-to-float v5, v5

    iget-object v6, v4, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->midPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    .line 204
    iget v6, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetY:I

    int-to-float v6, v6

    iget-object v7, v4, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->midPoint:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v7

    .line 206
    iget-boolean v7, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    if-eqz v7, :cond_0

    .line 207
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getDrawingTime()J

    move-result-wide v7

    iget-object v9, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTransformation:Landroid/view/animation/Transformation;

    invoke-virtual {v4, v7, v8, v9}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 208
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_0
    const/4 v7, 0x0

    cmpl-float v8, v0, v7

    if-nez v8, :cond_1

    .line 212
    iget v5, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    invoke-virtual {v4, v5}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->resetPosition(I)V

    goto :goto_4

    .line 216
    :cond_1
    iget v8, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mInternalAnimationFactor:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v8

    int-to-float v11, v3

    mul-float/2addr v10, v11

    int-to-float v11, v2

    div-float/2addr v10, v11

    sub-float v11, v9, v8

    sub-float/2addr v11, v10

    cmpl-float v12, v0, v9

    if-eqz v12, :cond_4

    sub-float v11, v9, v11

    cmpl-float v11, v0, v11

    if-ltz v11, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v11, v0, v10

    if-gtz v11, :cond_3

    goto :goto_1

    :cond_3
    sub-float v7, v0, v10

    div-float/2addr v7, v8

    .line 228
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 230
    :goto_1
    iget v8, v4, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->translationX:F

    sub-float/2addr v9, v7

    mul-float/2addr v8, v9

    add-float/2addr v5, v8

    .line 231
    iget v8, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    neg-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v6, v8

    .line 232
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v9, v7

    .line 233
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 234
    invoke-virtual {v8, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 235
    invoke-virtual {v8, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 236
    iget v5, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mBarDarkAlpha:F

    mul-float/2addr v5, v7

    invoke-virtual {v4, v5}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->setAlpha(F)V

    .line 237
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    .line 221
    :cond_4
    :goto_2
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    iget v5, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mBarDarkAlpha:F

    invoke-virtual {v4, v5}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->setAlpha(F)V

    .line 240
    :goto_3
    invoke-virtual {v4, p1}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->draw(Landroid/graphics/Canvas;)V

    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 243
    :cond_5
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mIsInLoading:Z

    if-eqz v0, :cond_6

    .line 244
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->invalidate()V

    .line 246
    :cond_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 105
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getTopOffset()I

    move-result p2

    iget v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneHeight:I

    add-int/2addr p2, v0

    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getBottomOffset()I

    move-result v0

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 106
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 107
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 109
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDrawZoneWidth:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetX:I

    .line 110
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getTopOffset()I

    move-result p1

    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mOffsetY:I

    .line 111
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->getTopOffset()I

    move-result p1

    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    return-void
.end method

.method public onUIPositionChange(Lin/srain/cube/views/ptr/PtrFrameLayout;ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 276
    invoke-virtual {p4}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPercent()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 277
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->setProgress(F)V

    .line 278
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->invalidate()V

    return-void
.end method

.method public onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    .line 265
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->beginLoading()V

    return-void
.end method

.method public onUIRefreshComplete(Lin/srain/cube/views/ptr/PtrFrameLayout;Z)V
    .locals 0

    .line 270
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->loadFinish()V

    return-void
.end method

.method public onUIRefreshPrepare(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public onUIReset(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 2

    .line 251
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->loadFinish()V

    const/4 p1, 0x0

    .line 252
    :goto_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 253
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;

    iget v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mHorizontalRandomness:I

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->resetPosition(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDropHeight(I)Lin/srain/cube/views/ptr/header/StoreHouseHeader;
    .locals 0

    .line 99
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mDropHeight:I

    return-object p0
.end method

.method public setLineWidth(I)Lin/srain/cube/views/ptr/header/StoreHouseHeader;
    .locals 2

    .line 83
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLineWidth:I

    const/4 v0, 0x0

    .line 84
    :goto_0
    iget-object v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 85
    iget-object v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;

    invoke-virtual {v1, p1}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->setLineWidth(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setLoadingAniDuration(I)V
    .locals 0

    .line 78
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniDuration:I

    .line 79
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mLoadingAniSegDuration:I

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 150
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mScale:F

    return-void
.end method

.method public setTextColor(I)Lin/srain/cube/views/ptr/header/StoreHouseHeader;
    .locals 2

    .line 91
    iput p1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mTextColor:I

    const/4 v0, 0x0

    .line 92
    :goto_0
    iget-object v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 93
    iget-object v1, p0, Lin/srain/cube/views/ptr/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;

    invoke-virtual {v1, p1}, Lin/srain/cube/views/ptr/header/StoreHouseBarItem;->setColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
