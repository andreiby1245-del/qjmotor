.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "FriendBillVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;",
        "<init>",
        "()V",
        "getFriendBillList",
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


# direct methods
.method public static synthetic $r8$lambda$CiCLsOJ-bRJq16_Y6bgrhkciua4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getFriendBillList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K06IxIAUjkqL-mQeKoU9qvSCAu0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getFriendBillList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kfpb3MW8M0jCpWXz44ZrI5NBwLo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getFriendBillList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZpAgr4PF7VfAz6WQBZPXDcSbTHE(Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getFriendBillList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getFriendBillList$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)Lkotlin/Unit;
    .locals 3

    .line 28
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&userId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;->setShareUrl(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;->getFriendBillSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFriendBillList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getFriendBillList$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 32
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFriendBillList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getFriendBillList()V
    .locals 5

    .line 25
    const-string v0, "user-center/internal/invite/getPicUrl"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$getFriendBillList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$getFriendBillList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$getFriendBillList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda2;-><init>()V

    .line 30
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
