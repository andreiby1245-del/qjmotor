.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "CarInternetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initMagicIndicator(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "getCount",
        "",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;


# direct methods
.method public static synthetic $r8$lambda$-6-scpZOe2yAzVVBhvZJETeojm0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    .line 303
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;ILandroid/view/View;)V
    .locals 0

    .line 314
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->access$chooseInternetGoodsList(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;I)V

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p2, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    .line 316
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->access$getCommonNavigator$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "commonNavigator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getAdapter()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->access$getMInternetGoodsList$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    .line 322
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 323
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 324
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const/4 p1, 0x1

    .line 325
    new-array p1, p1, [Ljava/lang/Integer;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0603f3

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 326
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 2

    .line 309
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 310
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    check-cast p1, Landroid/content/Context;

    const v1, 0x7f0603f5

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 311
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    check-cast p1, Landroid/content/Context;

    const v1, 0x7f0603f3

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 312
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->access$getMInternetGoodsList$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;I)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
