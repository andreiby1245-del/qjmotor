.class public Lcom/boshi/gkdnavi/widget/LoadingLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;
    }
.end annotation


# instance fields
.field public bsdzbreak:I

.field public bsdzbyte:Landroid/view/View$OnClickListener;

.field public bsdzcase:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

.field public bsdzcatch:I

.field public bsdzchar:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

.field public final bsdzclass:I

.field public bsdzconst:I

.field public bsdzdo:I

.field public final bsdzelse:I

.field public final bsdzfinal:Ljava/util/HashMap;

.field public final bsdzfloat:Landroid/view/LayoutInflater;

.field public bsdzfor:I

.field public final bsdzgoto:I

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public final bsdzlong:I

.field public bsdznew:Ljava/lang/String;

.field public final bsdzthis:I

.field public final bsdztry:Lcom/boshi/gkdnavi/widget/bsdzelse;

.field public final bsdzvoid:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$attr;->styleLoadingLayout:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/ligo/resource/R$attr;->styleLoadingLayout:I

    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/widget/bsdzelse;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/bsdzelse;-><init>(Lcom/boshi/gkdnavi/widget/LoadingLayout;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdztry:Lcom/boshi/gkdnavi/widget/bsdzelse;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    iput v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcatch:I

    iput v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    .line 21
    iput v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzconst:I

    .line 23
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfloat:Landroid/view/LayoutInflater;

    .line 38
    sget-object v1, Lcom/ligo/resource/R$styleable;->LoadingLayout:[I

    sget v2, Lcom/ligo/resource/R$style;->LoadingLayout_Style:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 39
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llEmptyImage:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo:I

    .line 40
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llEmptyText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzif:Ljava/lang/String;

    .line 42
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llErrorImage:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfor:I

    .line 43
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llErrorText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzint:Ljava/lang/String;

    .line 44
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llRetryText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdznew:Ljava/lang/String;

    .line 46
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llTextColor:I

    const p3, -0x666667

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzelse:I

    .line 47
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llTextSize:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzgoto:I

    .line 51
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llButtonTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzlong:I

    .line 52
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llButtonTextSize:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v1

    float-to-int p3, p3

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzthis:I

    .line 55
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llButtonBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzvoid:Landroid/graphics/drawable/Drawable;

    .line 57
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llEmptyResId:I

    sget p3, Lcom/ligo/resource/R$layout;->bsdz_loading_layout_empty:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    .line 58
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llLoadingResId:I

    sget p3, Lcom/ligo/resource/R$layout;->bsdz_loading_layout_loading:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcatch:I

    .line 59
    sget p2, Lcom/ligo/resource/R$styleable;->LoadingLayout_llErrorResId:I

    sget p3, Lcom/ligo/resource/R$layout;->bsdz_loading_layout_error:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    .line 60
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static wrap(Landroid/app/Activity;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 1

    const v0, 0x1020002

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->wrap(Landroid/view/View;)Lcom/boshi/gkdnavi/widget/LoadingLayout;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Landroid/view/View;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 5

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    new-instance v3, Lcom/boshi/gkdnavi/widget/LoadingLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/boshi/gkdnavi/widget/LoadingLayout;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 14
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    invoke-virtual {v3, p0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->setContentView(Landroid/view/View;)V

    return-object v3

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "content view can not be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static wrap(Landroidx/fragment/app/Fragment;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->wrap(Landroid/view/View;)Lcom/boshi/gkdnavi/widget/LoadingLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bsdzdo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfloat:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    if-ne p1, v2, :cond_6

    .line 12
    sget p1, Lcom/ligo/resource/R$id;->empty_image:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 14
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :cond_2
    sget p1, Lcom/ligo/resource/R$id;->empty_text:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 18
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzelse:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzgoto:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcase:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_4

    .line 23
    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    .line 25
    :cond_4
    sget p1, Lcom/ligo/resource/R$id;->retry_button:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 27
    sget v2, Lcom/ligo/resource/R$string;->refresh:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 28
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzlong:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzthis:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzvoid:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdztry:Lcom/boshi/gkdnavi/widget/bsdzelse;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzchar:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_a

    .line 34
    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    goto :goto_1

    .line 36
    :cond_6
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    if-ne p1, v2, :cond_a

    .line 37
    sget p1, Lcom/ligo/resource/R$id;->error_image:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 39
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfor:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    :cond_7
    sget p1, Lcom/ligo/resource/R$id;->error_text:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    .line 43
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzint:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzelse:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzgoto:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    :cond_8
    sget p1, Lcom/ligo/resource/R$id;->retry_button:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 49
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdznew:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzlong:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    iget v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzthis:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzvoid:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdztry:Lcom/boshi/gkdnavi/widget/bsdzelse;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_9
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzchar:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_a

    .line 56
    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_a
    :goto_1
    move-object p1, v0

    .line 57
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final bsdzdo(IILjava/lang/String;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->setContentView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->showLoading()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzconst:I

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setEmpty(I)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    if-eq v0, p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    :cond_1
    return-object p0
.end method

.method public setEmptyImage(I)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 4

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo:I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    sget v1, Lcom/ligo/resource/R$id;->empty_image:I

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-object p0
.end method

.method public setEmptyText(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzif:Ljava/lang/String;

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    sget v1, Lcom/ligo/resource/R$id;->empty_text:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(IILjava/lang/String;)V

    return-object p0
.end method

.method public setErrorImage(I)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 4

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfor:I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    sget v1, Lcom/ligo/resource/R$id;->error_image:I

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-object p0
.end method

.method public setErrorText(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzint:Ljava/lang/String;

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    sget v1, Lcom/ligo/resource/R$id;->error_text:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(IILjava/lang/String;)V

    return-object p0
.end method

.method public setLoading(I)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcatch:I

    if-eq v0, p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcatch:I

    :cond_1
    return-object p0
.end method

.method public setOnEmptyInflateListener(Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcase:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public setOnErrorInflateListener(Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzchar:Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzfinal:Ljava/util/HashMap;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public setRetryListener(Landroid/view/View$OnClickListener;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbyte:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setRetryText(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/LoadingLayout;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdznew:Ljava/lang/String;

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    sget v1, Lcom/ligo/resource/R$id;->retry_button:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(IILjava/lang/String;)V

    return-object p0
.end method

.method public showContent()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzconst:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(I)V

    return-void
.end method

.method public showEmpty()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzbreak:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(I)V

    return-void
.end method

.method public showError()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzclass:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(I)V

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzcatch:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/LoadingLayout;->bsdzdo(I)V

    return-void
.end method
