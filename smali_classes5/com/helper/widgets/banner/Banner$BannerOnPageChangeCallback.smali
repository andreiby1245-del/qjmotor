.class Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "Banner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BannerOnPageChangeCallback"
.end annotation


# instance fields
.field private isScrolled:Z

.field private mTempPosition:I

.field final synthetic this$0:Lcom/helper/widgets/banner/Banner;


# direct methods
.method constructor <init>(Lcom/helper/widgets/banner/Banner;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, -0x1

    .line 340
    iput p1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->mTempPosition:I

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    const/4 v1, 0x0

    .line 376
    iput-boolean v1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->isScrolled:Z

    .line 377
    iget v2, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->mTempPosition:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v2}, Lcom/helper/widgets/banner/Banner;->access$300(Lcom/helper/widgets/banner/Banner;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 378
    iget v2, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->mTempPosition:I

    if-nez v2, :cond_1

    .line 379
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;

    goto :goto_1

    .line 380
    :cond_1
    iget-object v3, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v3}, Lcom/helper/widgets/banner/Banner;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v0

    if-ne v2, v3, :cond_3

    .line 381
    iget-object v2, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v2, v0, v1}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;

    goto :goto_1

    .line 373
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->isScrolled:Z

    .line 385
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 386
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/helper/widgets/banner/listener/OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 388
    :cond_4
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 389
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/helper/widgets/banner/indicator/Indicator;->onPageScrollStateChanged(I)V

    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 345
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v1}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/helper/widgets/banner/util/BannerUtils;->getRealPosition(ZII)I

    move-result p1

    .line 346
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/helper/widgets/banner/listener/OnPageChangeListener;->onPageScrolled(IFI)V

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 350
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/helper/widgets/banner/indicator/Indicator;->onPageScrolled(IFI)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$200(Lcom/helper/widgets/banner/Banner;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->isScrolled:Z

    if-eqz v0, :cond_2

    .line 357
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/helper/widgets/banner/Banner;->access$202(Lcom/helper/widgets/banner/Banner;Z)Z

    .line 358
    iput p1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->mTempPosition:I

    .line 359
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v1}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/helper/widgets/banner/util/BannerUtils;->getRealPosition(ZII)I

    move-result p1

    .line 360
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 361
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/helper/widgets/banner/listener/OnPageChangeListener;->onPageSelected(I)V

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 364
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/helper/widgets/banner/indicator/Indicator;->onPageSelected(I)V

    :cond_2
    return-void
.end method
