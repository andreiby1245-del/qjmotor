.class public Lcom/boshi/gkdnavi/view/WheelView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;
    }
.end annotation


# static fields
.field public static final OFF_SET_DEFAULT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "WheelView"


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:Lcom/boshi/gkdnavi/view/bsdzlong;

.field public final bsdzchar:I

.field public bsdzdo:Landroid/content/Context;

.field public bsdzelse:I

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzgoto:[I

.field public bsdzif:Landroid/widget/LinearLayout;

.field public bsdzint:I

.field public bsdzlong:Landroid/graphics/Paint;

.field public bsdznew:I

.field public bsdzthis:I

.field public bsdztry:I

.field public bsdzvoid:Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    .line 53
    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    const/16 v0, 0x32

    .line 121
    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzchar:I

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    .line 140
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 176
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    .line 188
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    const/16 p2, 0x32

    .line 256
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzchar:I

    const/4 p2, 0x0

    .line 274
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    .line 275
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 276
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 306
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    .line 318
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    const/16 p2, 0x32

    .line 386
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzchar:I

    const/4 p2, 0x0

    .line 404
    iput p2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    .line 405
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method private getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final bsdzdo(I)V
    .locals 4

    .line 14
    iget v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    div-int v1, p1, v0

    iget v2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    add-int/2addr v1, v2

    .line 15
    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_4

    .line 53
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    if-ne v1, v0, :cond_3

    .line 58
    const-string v3, "#FE982C"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 60
    :cond_3
    const-string v3, "#bbbbbb"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public final bsdzdo(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo:Landroid/content/Context;

    .line 5
    sget-object v0, Lcom/boshi/gkdnavi/view/WheelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzlong;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzlong;-><init>(Lcom/boshi/gkdnavi/view/WheelView;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzcase:Lcom/boshi/gkdnavi/view/bsdzlong;

    return-void
.end method

.method public final bsdzdo()[I
    .locals 5

    .line 61
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzgoto:[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 62
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzgoto:[I

    .line 63
    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    iget v2, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    mul-int v3, v1, v2

    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x1

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    .line 64
    aput v2, v0, v3

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzgoto:[I

    return-object v0
.end method

.method public fling(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    return-void
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    return v0
.end method

.method public getOnWheelViewListener()Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzvoid:Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;

    return-object v0
.end method

.method public getSeletedIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getSeletedItem()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    .line 2
    sget-object v0, Lcom/boshi/gkdnavi/view/WheelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "w: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", h: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", oldw: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", oldh: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/WheelView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/WheelView;->startScrollerTask()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    .line 3
    sget-object p1, Lcom/boshi/gkdnavi/view/WheelView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "viewWidth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzlong:Landroid/graphics/Paint;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzlong:Landroid/graphics/Paint;

    .line 8
    const-string v0, "#FE982C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzlong:Landroid/graphics/Paint;

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    :cond_1
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzthis;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzthis;-><init>(Lcom/boshi/gkdnavi/view/WheelView;)V

    .line 38
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    move v0, p1

    .line 8
    :goto_0
    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    if-ge v0, v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    mul-int/2addr v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdznew:I

    .line 12
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 14
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    .line 15
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 18
    invoke-virtual {v5, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    .line 20
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41700000    # 15.0f

    mul-float/2addr v3, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v3, v6

    float-to-int v3, v3

    .line 22
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 23
    iget v3, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    if-nez v3, :cond_2

    .line 24
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const v6, 0x1fffffff

    const/high16 v7, -0x80000000

    .line 25
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 26
    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 28
    iput v3, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    .line 29
    sget-object v3, Lcom/boshi/gkdnavi/view/WheelView;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "itemHeight: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzif:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    iget v9, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdznew:I

    mul-int/2addr v7, v9

    invoke-direct {v6, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v7, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    iget v8, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdznew:I

    mul-int/2addr v7, v8

    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo(I)V

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    return-void
.end method

.method public setOnWheelViewListener(Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzvoid:Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;

    return-void
.end method

.method public setSeletion(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzvoid;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/view/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/view/WheelView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startScrollerTask()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzbyte:I

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzcase:Lcom/boshi/gkdnavi/view/bsdzlong;

    iget v1, p0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzchar:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
