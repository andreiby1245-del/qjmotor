.class public Lcom/ligo/resource/view/AutoPlayGallery;
.super Landroid/widget/RelativeLayout;
.source "AutoPlayGallery.java"


# static fields
.field private static final BASE_BACKGROUND_COLOR:I = 0x0

.field private static final PACKAGE_NAME:Ljava/lang/String; = "/com/autoplay/res/"


# instance fields
.field private autoPlayThread:Ljava/lang/Thread;

.field private count:I

.field private duration:I

.field private flag:Z

.field private height:I

.field private mGallery:Lcom/ligo/resource/view/MyGallery;

.field private pointBg:Landroid/graphics/Bitmap;

.field private pointPressedBg:Landroid/graphics/Bitmap;

.field private radioGroup:Landroid/widget/RadioGroup;


# direct methods
.method static bridge synthetic -$$Nest$fgetcount(Lcom/ligo/resource/view/AutoPlayGallery;)I
    .locals 0

    iget p0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->count:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetduration(Lcom/ligo/resource/view/AutoPlayGallery;)I
    .locals 0

    iget p0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->duration:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetflag(Lcom/ligo/resource/view/AutoPlayGallery;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmGallery(Lcom/ligo/resource/view/AutoPlayGallery;)Lcom/ligo/resource/view/MyGallery;
    .locals 0

    iget-object p0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcount(Lcom/ligo/resource/view/AutoPlayGallery;I)V
    .locals 0

    iput p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->count:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mindicateImage(Lcom/ligo/resource/view/AutoPlayGallery;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->indicateImage(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mindicatePoint(Lcom/ligo/resource/view/AutoPlayGallery;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->indicatePoint(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 59
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xfa0

    .line 37
    iput v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->duration:I

    const/16 v0, 0x1e

    .line 42
    iput v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->height:I

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    .line 61
    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->setupContentView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xfa0

    .line 37
    iput p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->duration:I

    const/16 p2, 0x1e

    .line 42
    iput p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->height:I

    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    .line 55
    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->setupContentView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xfa0

    .line 37
    iput p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->duration:I

    const/16 p2, 0x1e

    .line 42
    iput p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->height:I

    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    .line 49
    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->setupContentView(Landroid/content/Context;)V

    return-void
.end method

.method private getTranslateAnimation()Landroid/view/animation/Animation;
    .locals 11

    .line 200
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 201
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v3, 0x1f4

    .line 205
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 206
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object v0
.end method

.method private imageViewInAniamtion(I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {v0, p1}, Lcom/ligo/resource/view/MyGallery;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/ligo/resource/view/AutoPlayGallery;->getTranslateAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private indicateImage(I)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {v0, p1}, Lcom/ligo/resource/view/MyGallery;->setSelection(I)V

    const/4 v0, 0x0

    .line 178
    invoke-direct {p0, v0}, Lcom/ligo/resource/view/AutoPlayGallery;->imageViewInAniamtion(I)V

    .line 179
    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->indicatePoint(I)V

    return-void
.end method

.method private indicatePoint(I)V
    .locals 3

    const/4 v0, 0x0

    .line 216
    :goto_0
    iget-object v1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 217
    iget-object v1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->pointBg:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->pointPressedBg:Landroid/graphics/Bitmap;

    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private play(I)V
    .locals 2

    .line 234
    new-instance v0, Lcom/ligo/resource/view/AutoPlayGallery$2;

    invoke-direct {v0, p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery$2;-><init>(Lcom/ligo/resource/view/AutoPlayGallery;I)V

    .line 247
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/ligo/resource/view/AutoPlayGallery$3;

    invoke-direct {v1, p0, v0}, Lcom/ligo/resource/view/AutoPlayGallery$3;-><init>(Lcom/ligo/resource/view/AutoPlayGallery;Landroid/os/Handler;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->autoPlayThread:Ljava/lang/Thread;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private setIndicator(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 170
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 171
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_pointguide:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    iget-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setupContentView(Landroid/content/Context;)V
    .locals 4

    .line 65
    invoke-virtual {p0}, Lcom/ligo/resource/view/AutoPlayGallery;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ciclewhite:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->pointBg:Landroid/graphics/Bitmap;

    .line 66
    invoke-virtual {p0}, Lcom/ligo/resource/view/AutoPlayGallery;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_cicleorange:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->pointPressedBg:Landroid/graphics/Bitmap;

    .line 69
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    iget v1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->height:I

    int-to-float v1, v1

    .line 71
    invoke-virtual {p0}, Lcom/ligo/resource/view/AutoPlayGallery;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    .line 70
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 73
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x11

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    new-instance v2, Landroid/widget/RadioGroup;

    invoke-direct {v2, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    .line 80
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 81
    iget-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    new-instance v2, Lcom/ligo/resource/view/MyGallery;

    invoke-direct {v2, p1}, Lcom/ligo/resource/view/MyGallery;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    .line 83
    new-instance p1, Landroid/widget/Gallery$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/Gallery$LayoutParams;-><init>(II)V

    .line 86
    iget-object v2, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {v2, p1}, Lcom/ligo/resource/view/MyGallery;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {p1, v1}, Lcom/ligo/resource/view/MyGallery;->setSpacing(I)V

    .line 88
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lcom/ligo/resource/view/MyGallery;->setUnselectedAlpha(F)V

    .line 89
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {p1, v1}, Lcom/ligo/resource/view/MyGallery;->setHorizontalFadingEdgeEnabled(Z)V

    .line 91
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Lcom/ligo/resource/view/AutoPlayGallery;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    return v0
.end method

.method public setAdapter(Lcom/ligo/resource/adapter/ImageAdapter;)V
    .locals 3

    .line 108
    invoke-virtual {p1}, Lcom/ligo/resource/adapter/ImageAdapter;->getDrawables()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    array-length v1, v0

    if-lez v1, :cond_0

    .line 110
    invoke-virtual {p1}, Lcom/ligo/resource/adapter/ImageAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    array-length v2, v0

    invoke-direct {p0, v1, v2}, Lcom/ligo/resource/view/AutoPlayGallery;->setIndicator(Landroid/content/Context;I)V

    .line 111
    iget-object v1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    invoke-virtual {v1, p1}, Lcom/ligo/resource/view/MyGallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 112
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    new-instance v1, Lcom/ligo/resource/view/AutoPlayGallery$1;

    invoke-direct {v1, p0}, Lcom/ligo/resource/view/AutoPlayGallery$1;-><init>(Lcom/ligo/resource/view/AutoPlayGallery;)V

    invoke-virtual {p1, v1}, Lcom/ligo/resource/view/MyGallery;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    .line 127
    array-length p1, v0

    invoke-direct {p0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->play(I)V

    :cond_0
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->duration:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/ligo/resource/view/AutoPlayGallery;->height:I

    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->flag:Z

    .line 136
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->autoPlayThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 137
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->mGallery:Lcom/ligo/resource/view/MyGallery;

    new-instance v1, Lcom/ligo/resource/adapter/ImageAdapter;

    invoke-virtual {p0}, Lcom/ligo/resource/view/AutoPlayGallery;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ligo/resource/adapter/ImageAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/ligo/resource/view/MyGallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 138
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->removeAllViews()V

    return-void
.end method
