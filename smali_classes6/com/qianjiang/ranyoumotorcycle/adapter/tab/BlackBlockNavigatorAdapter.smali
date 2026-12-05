.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "BlackBlockNavigatorAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "titles",
        "",
        "",
        "mViewPager2",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "<init>",
        "(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;)V",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
        "",
        "getCount",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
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
.method public static synthetic $r8$lambda$Icofbmb-jwXzIC7FF4pxHlrEj1o(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ")V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewPager2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->titles:Ljava/util/List;

    .line 18
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;ILandroid/view/View;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/BlackBlockPagerTitleView;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackBlockPagerTitleView;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;->titles:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackBlockPagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 24
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackBlockPagerTitleView;->setTextSize(F)V

    .line 25
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackBlockNavigatorAdapter;I)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/BlackBlockPagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
