.class public Lcom/helper/utils/ShadowUtils$Config;
.super Ljava/lang/Object;
.source "ShadowUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ShadowUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field private static final SHADOW_COLOR_DEFAULT:I = 0x44000000

.field private static final SHADOW_SIZE:I


# instance fields
.field private isCircle:Z

.field private mShadowColorNormal:I

.field private mShadowColorPressed:I

.field private mShadowMaxSizeNormal:F

.field private mShadowMaxSizePressed:F

.field private mShadowRadius:F

.field private mShadowSizeNormal:F

.field private mShadowSizePressed:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    invoke-static {v0}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    move-result v0

    sput v0, Lcom/helper/utils/ShadowUtils$Config;->SHADOW_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 58
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    .line 59
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizeNormal:F

    .line 60
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizePressed:F

    .line 61
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    .line 62
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizePressed:F

    const/high16 v0, 0x44000000    # 512.0f

    .line 63
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorNormal:I

    .line 64
    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorPressed:I

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/helper/utils/ShadowUtils$Config;->isCircle:Z

    return-void
.end method

.method private getShadowMaxSizeNormal()F
    .locals 2

    .line 156
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 157
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v0

    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    .line 159
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    return v0
.end method

.method private getShadowMaxSizePressed()F
    .locals 2

    .line 163
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizePressed:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 164
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowSizePressed()F

    move-result v0

    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizePressed:F

    .line 166
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizePressed:F

    return v0
.end method

.method private getShadowRadius()F
    .locals 2

    .line 135
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 136
    iput v1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    .line 138
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    return v0
.end method

.method private getShadowSizeNormal()F
    .locals 2

    .line 142
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizeNormal:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 143
    sget v0, Lcom/helper/utils/ShadowUtils$Config;->SHADOW_SIZE:I

    int-to-float v0, v0

    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizeNormal:F

    .line 145
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizeNormal:F

    return v0
.end method

.method private getShadowSizePressed()F
    .locals 2

    .line 149
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizePressed:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 150
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v0

    iput v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizePressed:F

    .line 152
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizePressed:F

    return v0
.end method


# virtual methods
.method apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    if-nez p1, :cond_0

    .line 118
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    move-object v2, p1

    .line 120
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    .line 121
    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Lcom/helper/utils/ShadowUtils$ShadowDrawable;

    .line 123
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowRadius()F

    move-result v3

    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v4

    .line 124
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowMaxSizeNormal()F

    move-result v5

    iget v6, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorPressed:I

    iget-boolean v7, p0, Lcom/helper/utils/ShadowUtils$Config;->isCircle:Z

    invoke-direct/range {v1 .. v7}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 126
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    new-instance v1, Lcom/helper/utils/ShadowUtils$ShadowDrawable;

    .line 128
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowRadius()F

    move-result v3

    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowSizePressed()F

    move-result v4

    .line 129
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$Config;->getShadowMaxSizePressed()F

    move-result v5

    iget v6, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorNormal:I

    iget-boolean v7, p0, Lcom/helper/utils/ShadowUtils$Config;->isCircle:Z

    invoke-direct/range {v1 .. v7}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public setCircle()Lcom/helper/utils/ShadowUtils$Config;
    .locals 2

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/helper/utils/ShadowUtils$Config;->isCircle:Z

    .line 80
    iget v0, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Set circle needn\'t set radius."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setShadowColor(I)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    .line 107
    invoke-virtual {p0, p1, p1}, Lcom/helper/utils/ShadowUtils$Config;->setShadowColor(II)Lcom/helper/utils/ShadowUtils$Config;

    move-result-object p1

    return-object p1
.end method

.method public setShadowColor(II)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    .line 111
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorNormal:I

    .line 112
    iput p2, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowColorPressed:I

    return-object p0
.end method

.method public setShadowMaxSize(I)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    .line 97
    invoke-virtual {p0, p1, p1}, Lcom/helper/utils/ShadowUtils$Config;->setShadowMaxSize(II)Lcom/helper/utils/ShadowUtils$Config;

    move-result-object p1

    return-object p1
.end method

.method public setShadowMaxSize(II)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    int-to-float p1, p1

    .line 101
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    int-to-float p1, p2

    .line 102
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowMaxSizePressed:F

    return-object p0
.end method

.method public setShadowRadius(F)Lcom/helper/utils/ShadowUtils$Config;
    .locals 1

    .line 71
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowRadius:F

    .line 72
    iget-boolean p1, p0, Lcom/helper/utils/ShadowUtils$Config;->isCircle:Z

    if-nez p1, :cond_0

    return-object p0

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Set circle needn\'t set radius."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShadowSize(I)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p1}, Lcom/helper/utils/ShadowUtils$Config;->setShadowSize(II)Lcom/helper/utils/ShadowUtils$Config;

    move-result-object p1

    return-object p1
.end method

.method public setShadowSize(II)Lcom/helper/utils/ShadowUtils$Config;
    .locals 0

    int-to-float p1, p1

    .line 91
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizeNormal:F

    int-to-float p1, p2

    .line 92
    iput p1, p0, Lcom/helper/utils/ShadowUtils$Config;->mShadowSizePressed:F

    return-object p0
.end method
