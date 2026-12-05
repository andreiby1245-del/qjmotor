.class public final Lcom/boshi/gkdnavi/widget/bsdznew;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/BannerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;

    iput p1, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzshort:I

    .line 2
    iget v1, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    rem-int/2addr p1, v1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-ne v1, p1, :cond_0

    iget-object v3, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzint:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfor:Landroid/graphics/drawable/LayerDrawable;

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
