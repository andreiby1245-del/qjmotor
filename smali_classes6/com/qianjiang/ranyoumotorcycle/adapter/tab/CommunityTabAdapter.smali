.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "CommunityTabAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B;\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "titles",
        "",
        "",
        "mViewPage",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "mSelectedColor",
        "",
        "mNormalColor",
        "mIndicatorColor",
        "<init>",
        "(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;III)V",
        "getCount",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
        "setNewColor",
        "",
        "selectedColor",
        "normalColor",
        "indicatorColor",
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
.field private mIndicatorColor:I

.field private mNormalColor:I

.field private mSelectedColor:I

.field private final mViewPage:Landroidx/viewpager2/widget/ViewPager2;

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
.method public static synthetic $r8$lambda$0jrJ0Sbile8mY8XFz1KyRgANUAM(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "III)V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->titles:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mViewPage:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mSelectedColor:I

    .line 24
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mNormalColor:I

    .line 25
    iput p5, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mIndicatorColor:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const p3, 0x7f0603f3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const p4, 0x7f0603f5

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const p5, 0x7f060122

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;III)V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;ILandroid/view/View;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mViewPage:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 4

    .line 44
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Ljava/lang/Integer;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mIndicatorColor:I

    invoke-static {p1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    const/4 v1, 0x2

    .line 46
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 47
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 48
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    .line 49
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setYOffset(F)V

    .line 50
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;-><init>(Landroid/content/Context;)V

    .line 33
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->titles:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 34
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;->setTextSize(F)V

    .line 35
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;I)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mSelectedColor:I

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;->setSelectedColor(I)V

    .line 39
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mNormalColor:I

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackPagerTitleView;->setNormalColor(I)V

    .line 40
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method

.method public final setNewColor(III)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mSelectedColor:I

    .line 55
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mNormalColor:I

    .line 56
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->mIndicatorColor:I

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->notifyDataSetChanged()V

    return-void
.end method
