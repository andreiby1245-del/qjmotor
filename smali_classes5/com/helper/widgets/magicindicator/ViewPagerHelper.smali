.class public Lcom/helper/widgets/magicindicator/ViewPagerHelper;
.super Ljava/lang/Object;
.source "ViewPagerHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Lcom/helper/widgets/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;

    invoke-direct {v0, p0}, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;-><init>(Lcom/helper/widgets/magicindicator/MagicIndicator;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method
