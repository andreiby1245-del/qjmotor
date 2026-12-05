.class final Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;
.super Ljava/lang/Object;
.source "ViewPagerHelper.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/magicindicator/ViewPagerHelper;->bind(Lcom/helper/widgets/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$magicIndicator:Lcom/helper/widgets/magicindicator/MagicIndicator;


# direct methods
.method constructor <init>(Lcom/helper/widgets/magicindicator/MagicIndicator;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;->val$magicIndicator:Lcom/helper/widgets/magicindicator/MagicIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;->val$magicIndicator:Lcom/helper/widgets/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/magicindicator/MagicIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;->val$magicIndicator:Lcom/helper/widgets/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/widgets/magicindicator/MagicIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/ViewPagerHelper$1;->val$magicIndicator:Lcom/helper/widgets/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/magicindicator/MagicIndicator;->onPageSelected(I)V

    return-void
.end method
