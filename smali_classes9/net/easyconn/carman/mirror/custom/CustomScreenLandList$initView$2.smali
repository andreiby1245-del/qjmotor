.class final Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/ViewGroup;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;


# direct methods
.method public static synthetic $r8$lambda$9dCNTjDlO1j_8e89bu9NtCkZ4vs(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getSvWidgetAddList()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ScrollView;

    const/16 v1, 0x42

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getSvWidgetAddList()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getSvWidgetAddList()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getSvWidgetAddList()Landroid/widget/FrameLayout;

    move-result-object p0

    check-cast p0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->invoke(Landroid/view/ViewGroup;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$getTag$p(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u70b9\u51fb\u4e86\u5220\u9664"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getShowWidgetList()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$showSelectedView(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Ljava/lang/String;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$setClickContainerKey$p(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->removeViewAndPauseDestroy(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v2, v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$getContainerKeyByWidgetKey(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v4, p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$removeWidget(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Landroid/view/ViewGroup;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v4, v2}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$removeWidgetConfig(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$getTag$p(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5220\u9664\u63a7\u4ef6..."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ".."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {v5}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$getWidgetConfig(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getShowWidgetList()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->removeView(Landroid/view/View;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getAddWidgetListAdd()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v5

    sget-object v6, Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    new-array v9, v1, [Ljava/lang/String;

    aput-object v0, v9, v3

    const/4 v7, 0x1

    const/4 v8, -0x1

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$addWidgetToAddLinearLayout(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;Landroidx/appcompat/widget/LinearLayoutCompat;Lnet/easyconn/custom/home/enums/WidgetSizeType;ZI[Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->access$getTvTips(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->widget_tip2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;->getSvWidgetAddList()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    new-instance v1, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList$initView$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->widget_tip4:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method
