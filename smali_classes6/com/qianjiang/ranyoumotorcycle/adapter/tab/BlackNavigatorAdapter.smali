.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "BlackNavigatorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u001bB%\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0016J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000eR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "titles",
        "",
        "",
        "mViewPager2",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "mContent",
        "Landroid/content/Context;",
        "<init>",
        "(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V",
        "isNearbyMode",
        "",
        "mBlackNavigatorAdapterListener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "index",
        "",
        "getCount",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
        "setNearbyMode",
        "",
        "setBlackNavigatorAdapterListener",
        "listener",
        "BlackNavigatorAdapterListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isNearbyMode:Z

.field private mBlackNavigatorAdapterListener:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;

.field private final mContent:Landroid/content/Context;

.field private final mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field private final titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$X6u7Oxju1AAIUeYeCPSo8d22gCM(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewPager2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->titles:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;ILandroid/view/View;)V
    .locals 0

    .line 33
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    if-ne p2, p1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mBlackNavigatorAdapterListener:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;->onReClickTabListener(I)V

    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 4

    .line 55
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 56
    new-array v1, v1, [Ljava/lang/Integer;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    const v3, 0x7f060122

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 58
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 59
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    .line 60
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setYOffset(F)V

    .line 61
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;-><init>(Landroid/content/Context;)V

    .line 30
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->titles:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setTextSize(F)V

    .line 32
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;I)V

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->isNearbyMode:Z

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    const p2, 0x7f060128

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    const p2, 0x7f0600fe

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    const p2, 0x7f0603f3

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 45
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mContent:Landroid/content/Context;

    const p2, 0x7f0603f5

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 47
    :goto_0
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method

.method public final setBlackNavigatorAdapterListener(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->mBlackNavigatorAdapterListener:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;

    return-void
.end method

.method public final setNearbyMode(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->isNearbyMode:Z

    return-void
.end method
