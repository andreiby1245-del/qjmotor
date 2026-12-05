.class public Lcom/example/photoviewer/PhotoViewer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

.field public bsdzcase:Lcom/example/photoviewer/PhotoView;

.field public bsdzchar:Lcom/example/photoviewer/Info;

.field public bsdzdo:Z

.field public bsdzelse:[I

.field public final bsdzfor:Landroid/view/animation/AlphaAnimation;

.field public bsdzgoto:Landroidx/viewpager/widget/ViewPager;

.field public bsdzif:Landroid/widget/ImageView;

.field public final bsdzint:Landroid/view/animation/AlphaAnimation;

.field public final bsdznew:Landroid/widget/FrameLayout$LayoutParams;

.field public final bsdztry:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzdo:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzif:Landroid/widget/ImageView;

    .line 4
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzfor:Landroid/view/animation/AlphaAnimation;

    .line 5
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzint:Landroid/view/animation/AlphaAnimation;

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    .line 18
    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    .line 22
    iput-object p0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzdo:Z

    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzif:Landroid/widget/ImageView;

    .line 26
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzfor:Landroid/view/animation/AlphaAnimation;

    .line 27
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzint:Landroid/view/animation/AlphaAnimation;

    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    iput-object p2, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    .line 40
    const-string p2, "#000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p2, 0x8

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    .line 44
    iput-object p0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

    return-void
.end method


# virtual methods
.method public animateFrom(Lcom/example/photoviewer/PhotoView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/photoviewer/PhotoViewer;->show()V

    .line 2
    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->getInfo()Lcom/example/photoviewer/Info;

    move-result-object p1

    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzchar:Lcom/example/photoviewer/Info;

    .line 4
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/example/photoviewer/PhotoView;

    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/example/photoviewer/PhotoView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    .line 6
    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->enable()V

    .line 7
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    new-instance p2, Lcom/example/photoviewer/bsdzchar;

    invoke-direct {p2, p0}, Lcom/example/photoviewer/bsdzchar;-><init>(Lcom/example/photoviewer/PhotoViewer;)V

    invoke-virtual {p1, p2}, Lcom/example/photoviewer/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    iget-object p2, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzchar:Lcom/example/photoviewer/Info;

    invoke-virtual {p1, p2}, Lcom/example/photoviewer/PhotoView;->animaFrom(Lcom/example/photoviewer/Info;)V

    .line 20
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public animateTo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzchar:Lcom/example/photoviewer/Info;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    new-instance v2, Lcom/example/photoviewer/bsdzelse;

    invoke-direct {v2, p0}, Lcom/example/photoviewer/bsdzelse;-><init>(Lcom/example/photoviewer/PhotoViewer;)V

    invoke-virtual {v1, v0, v2}, Lcom/example/photoviewer/PhotoView;->animaTo(Lcom/example/photoviewer/Info;Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/example/photoviewer/PhotoViewer;->hide()V

    return-void
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzdo:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzif:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzint:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const/16 v0, 0x8

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAnimation(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzdo:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzfor:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzint:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzif:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setViewer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/example/photoviewer/PhotoView;

    iget-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/example/photoviewer/PhotoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    .line 3
    invoke-virtual {v0}, Lcom/example/photoviewer/PhotoView;->enable()V

    .line 4
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    iget-object v1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzcase:Lcom/example/photoviewer/PhotoView;

    new-instance v0, Lcom/example/photoviewer/bsdzcase;

    invoke-direct {v0, p0}, Lcom/example/photoviewer/bsdzcase;-><init>(Lcom/example/photoviewer/PhotoViewer;)V

    invoke-virtual {p1, v0}, Lcom/example/photoviewer/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/example/photoviewer/PhotoViewer;->show()V

    return-void
.end method

.method public setViewer([I)V
    .locals 1

    .line 17
    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzelse:[I

    .line 18
    new-instance p1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzgoto:Landroidx/viewpager/widget/ViewPager;

    .line 22
    new-instance v0, Lcom/example/photoviewer/bsdzlong;

    invoke-direct {v0, p0}, Lcom/example/photoviewer/bsdzlong;-><init>(Lcom/example/photoviewer/PhotoViewer;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 54
    iget-object p1, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzgoto:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdznew:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public show(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/example/photoviewer/PhotoViewer;->bsdzgoto:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
