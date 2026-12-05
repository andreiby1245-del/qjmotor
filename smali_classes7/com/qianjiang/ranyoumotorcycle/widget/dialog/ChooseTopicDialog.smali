.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ChooseTopicDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0019\u001a\u00020\u0005H\u0014J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014J\u0006\u0010\u001b\u001a\u00020\u000fJ\u0016\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u0014\u0010\u001f\u001a\u00020\u000f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "mType",
        "",
        "mCurMotorType",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;II)V",
        "callBack",
        "Lkotlin/Function1;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "Lkotlin/ParameterName;",
        "name",
        "chooseTopic",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;",
        "mNowPage",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;",
        "getImplLayoutId",
        "onCreate",
        "initClick",
        "getTopicList",
        "pageNum",
        "fuelType",
        "getTopicSuccess",
        "result",
        "",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

.field private final mCurMotorType:I

.field private mNowPage:I

.field private final mType:I

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;


# direct methods
.method public static synthetic $r8$lambda$2vfxqHFwIgp5BlcVyFCNdvY7OiI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3F7-yBfA2-bOKGtZ-wl1TK0ws7w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ftl7NnuulwMQZb0wmFTc9519kWo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList$lambda$8(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OkSY18mknsvRSY60jO0chVlHFjk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VyiMqeHzKQBM8ncdB2xWSbznsOc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W1k3aiL6Hv7l7loOBOyt4SK12zQ(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hs8ZncAGwu_L2EcOy3kOJuEqaEY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$j2qK1pD5lTkBWsjSJYIVNvk-Wn8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;II)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 28
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mType:I

    .line 29
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mCurMotorType:I

    return-void
.end method

.method private static final getTopicList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    if-nez p0, :cond_0

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method private static final getTopicList$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;
    .locals 1

    .line 95
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->setTopicList(Ljava/util/List;)V

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;->getTopicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicSuccess(Ljava/util/List;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTopicList$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getTopicList$lambda$8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 100
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTopicList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 99
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mType:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-ne p1, p2, :cond_2

    .line 63
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->dismiss()V

    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance p2, Landroid/content/Intent;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p2, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 67
    const-string v0, "topicId"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mCurMotorType:I

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList(II)V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01e7

    return v0
.end method

.method public final getTopicList(II)V
    .locals 2

    .line 80
    const-string v0, "bbs-center/topic/getTopicHotList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 81
    const-string v1, "pageNum"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 82
    const-string v0, "pageSize"

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Topic_PageSize:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 83
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    const-string v1, "vehicleType"

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Electric:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Bicycle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 86
    const-string p2, "2"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const-string p2, "1"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 90
    :cond_2
    :goto_1
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 91
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 94
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda3;-><init>()V

    .line 99
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 94
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getTopicSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v1, 0x7f0d02b3

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setEmptyView(I)V

    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setList(Ljava/util/Collection;)V

    .line 110
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    goto :goto_0

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->addData(Ljava/util/Collection;)V

    .line 114
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mNowPage:I

    .line 116
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Topic_PageSize:Ljava/lang/String;

    const-string v1, "Topic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 117
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    if-nez p1, :cond_5

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public final initClick()V
    .locals 8

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->icClose:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected onCreate()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    .line 45
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v3, :cond_1

    const-string v3, "mAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 49
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseTopicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->initClick()V

    .line 57
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->mCurMotorType:I

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->getTopicList(II)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseTopicDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
