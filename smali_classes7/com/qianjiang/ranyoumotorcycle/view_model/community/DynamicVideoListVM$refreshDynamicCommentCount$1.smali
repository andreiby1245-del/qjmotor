.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;
.super Ljava/util/TimerTask;
.source "DynamicVideoListVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->refreshDynamicCommentCount(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic $dynamicId:Ljava/lang/String;

.field final synthetic $dynamicIndex:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;


# direct methods
.method public static synthetic $r8$lambda$20eCAArBrFvas0vw19rTbBJY37c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->run$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Ij7UqA0h9pCfcyYBLt9d34_M08(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->run$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Knf2hnCQu6OYk8Kmdc8g6kruMI4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->run$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rlfoh8nKHvZH-L6KNIs1ZIeiLl4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;I)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->$dynamicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->$dynamicIndex:I

    .line 110
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;->refreshCommentCountSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 117
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final run$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 115
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final run$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 118
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 119
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final run$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 112
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 113
    const-string v2, "id"

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->$dynamicId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 114
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->$dynamicIndex:I

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;I)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda2;-><init>()V

    .line 117
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda3;

    invoke-direct {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM$refreshDynamicCommentCount$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
